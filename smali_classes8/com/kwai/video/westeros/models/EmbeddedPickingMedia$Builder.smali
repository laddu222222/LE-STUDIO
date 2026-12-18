.class public final Lcom/kwai/video/westeros/models/EmbeddedPickingMedia$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/EmbeddedPickingMediaOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;",
        "Lcom/kwai/video/westeros/models/EmbeddedPickingMedia$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/EmbeddedPickingMediaOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;->access$000()Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/EmbeddedPickingMedia$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/EmbeddedPickingMedia$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDuration()Lcom/kwai/video/westeros/models/EmbeddedPickingMedia$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;->access$1100(Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;)V

    return-object p0
.end method

.method public clearIconPath()Lcom/kwai/video/westeros/models/EmbeddedPickingMedia$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;->access$800(Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;)V

    return-object p0
.end method

.method public clearMediaPath()Lcom/kwai/video/westeros/models/EmbeddedPickingMedia$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;->access$500(Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;)V

    return-object p0
.end method

.method public clearPick()Lcom/kwai/video/westeros/models/EmbeddedPickingMedia$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;->access$1300(Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;)V

    return-object p0
.end method

.method public clearType()Lcom/kwai/video/westeros/models/EmbeddedPickingMedia$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;->access$300(Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;)V

    return-object p0
.end method

.method public getDuration()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;->getDuration()F

    move-result v0

    return v0
.end method

.method public getIconPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;->getIconPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getIconPathBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;->getIconPathBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getMediaPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;->getMediaPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMediaPathBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;->getMediaPathBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getPick()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;->getPick()Z

    move-result v0

    return v0
.end method

.method public getType()Lcom/kwai/video/westeros/models/PickingMediaResType;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;->getType()Lcom/kwai/video/westeros/models/PickingMediaResType;

    move-result-object v0

    return-object v0
.end method

.method public getTypeValue()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;->getTypeValue()I

    move-result v0

    return v0
.end method

.method public setDuration(F)Lcom/kwai/video/westeros/models/EmbeddedPickingMedia$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;->access$1000(Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;F)V

    return-object p0
.end method

.method public setIconPath(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EmbeddedPickingMedia$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;->access$700(Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;Ljava/lang/String;)V

    return-object p0
.end method

.method public setIconPathBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/EmbeddedPickingMedia$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;->access$900(Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setMediaPath(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EmbeddedPickingMedia$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;->access$400(Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;Ljava/lang/String;)V

    return-object p0
.end method

.method public setMediaPathBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/EmbeddedPickingMedia$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;->access$600(Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setPick(Z)Lcom/kwai/video/westeros/models/EmbeddedPickingMedia$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;->access$1200(Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;Z)V

    return-object p0
.end method

.method public setType(Lcom/kwai/video/westeros/models/PickingMediaResType;)Lcom/kwai/video/westeros/models/EmbeddedPickingMedia$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;->access$200(Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;Lcom/kwai/video/westeros/models/PickingMediaResType;)V

    return-object p0
.end method

.method public setTypeValue(I)Lcom/kwai/video/westeros/models/EmbeddedPickingMedia$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;->access$100(Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;I)V

    return-object p0
.end method
