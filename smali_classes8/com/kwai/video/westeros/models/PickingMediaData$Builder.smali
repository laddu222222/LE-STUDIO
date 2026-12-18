.class public final Lcom/kwai/video/westeros/models/PickingMediaData$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/PickingMediaDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/PickingMediaData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/PickingMediaData;",
        "Lcom/kwai/video/westeros/models/PickingMediaData$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/PickingMediaDataOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/PickingMediaData;->access$000()Lcom/kwai/video/westeros/models/PickingMediaData;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/PickingMediaData$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/PickingMediaData$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearKey()Lcom/kwai/video/westeros/models/PickingMediaData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickingMediaData;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/PickingMediaData;->access$200(Lcom/kwai/video/westeros/models/PickingMediaData;)V

    return-object p0
.end method

.method public clearPath()Lcom/kwai/video/westeros/models/PickingMediaData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickingMediaData;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/PickingMediaData;->access$800(Lcom/kwai/video/westeros/models/PickingMediaData;)V

    return-object p0
.end method

.method public clearType()Lcom/kwai/video/westeros/models/PickingMediaData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickingMediaData;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/PickingMediaData;->access$600(Lcom/kwai/video/westeros/models/PickingMediaData;)V

    return-object p0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickingMediaData;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/PickingMediaData;->getKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getKeyBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickingMediaData;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/PickingMediaData;->getKeyBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickingMediaData;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/PickingMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPathBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickingMediaData;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/PickingMediaData;->getPathBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getType()Lcom/kwai/video/westeros/models/PickingMediaResType;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickingMediaData;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/PickingMediaData;->getType()Lcom/kwai/video/westeros/models/PickingMediaResType;

    move-result-object v0

    return-object v0
.end method

.method public getTypeValue()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickingMediaData;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/PickingMediaData;->getTypeValue()I

    move-result v0

    return v0
.end method

.method public setKey(Ljava/lang/String;)Lcom/kwai/video/westeros/models/PickingMediaData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickingMediaData;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/PickingMediaData;->access$100(Lcom/kwai/video/westeros/models/PickingMediaData;Ljava/lang/String;)V

    return-object p0
.end method

.method public setKeyBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/PickingMediaData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickingMediaData;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/PickingMediaData;->access$300(Lcom/kwai/video/westeros/models/PickingMediaData;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setPath(Ljava/lang/String;)Lcom/kwai/video/westeros/models/PickingMediaData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickingMediaData;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/PickingMediaData;->access$700(Lcom/kwai/video/westeros/models/PickingMediaData;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPathBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/PickingMediaData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickingMediaData;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/PickingMediaData;->access$900(Lcom/kwai/video/westeros/models/PickingMediaData;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setType(Lcom/kwai/video/westeros/models/PickingMediaResType;)Lcom/kwai/video/westeros/models/PickingMediaData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickingMediaData;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/PickingMediaData;->access$500(Lcom/kwai/video/westeros/models/PickingMediaData;Lcom/kwai/video/westeros/models/PickingMediaResType;)V

    return-object p0
.end method

.method public setTypeValue(I)Lcom/kwai/video/westeros/models/PickingMediaData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickingMediaData;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/PickingMediaData;->access$400(Lcom/kwai/video/westeros/models/PickingMediaData;I)V

    return-object p0
.end method
