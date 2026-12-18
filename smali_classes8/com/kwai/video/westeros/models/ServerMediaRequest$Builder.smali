.class public final Lcom/kwai/video/westeros/models/ServerMediaRequest$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/ServerMediaRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/ServerMediaRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/ServerMediaRequest;",
        "Lcom/kwai/video/westeros/models/ServerMediaRequest$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/ServerMediaRequestOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/ServerMediaRequest;->access$000()Lcom/kwai/video/westeros/models/ServerMediaRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/ServerMediaRequest$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/ServerMediaRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDisableCache()Lcom/kwai/video/westeros/models/ServerMediaRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ServerMediaRequest;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/ServerMediaRequest;->access$1400(Lcom/kwai/video/westeros/models/ServerMediaRequest;)V

    return-object p0
.end method

.method public clearKey()Lcom/kwai/video/westeros/models/ServerMediaRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ServerMediaRequest;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/ServerMediaRequest;->access$200(Lcom/kwai/video/westeros/models/ServerMediaRequest;)V

    return-object p0
.end method

.method public clearServerAction()Lcom/kwai/video/westeros/models/ServerMediaRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ServerMediaRequest;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/ServerMediaRequest;->access$500(Lcom/kwai/video/westeros/models/ServerMediaRequest;)V

    return-object p0
.end method

.method public clearText()Lcom/kwai/video/westeros/models/ServerMediaRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ServerMediaRequest;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/ServerMediaRequest;->access$800(Lcom/kwai/video/westeros/models/ServerMediaRequest;)V

    return-object p0
.end method

.method public clearType()Lcom/kwai/video/westeros/models/ServerMediaRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ServerMediaRequest;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/ServerMediaRequest;->access$1200(Lcom/kwai/video/westeros/models/ServerMediaRequest;)V

    return-object p0
.end method

.method public getDisableCache()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ServerMediaRequest;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/ServerMediaRequest;->getDisableCache()Z

    move-result v0

    return v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ServerMediaRequest;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/ServerMediaRequest;->getKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getKeyBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ServerMediaRequest;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/ServerMediaRequest;->getKeyBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getServerAction()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ServerMediaRequest;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/ServerMediaRequest;->getServerAction()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getServerActionBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ServerMediaRequest;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/ServerMediaRequest;->getServerActionBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ServerMediaRequest;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/ServerMediaRequest;->getText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTextBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ServerMediaRequest;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/ServerMediaRequest;->getTextBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getType()Lcom/kwai/video/westeros/models/PickingMediaResType;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ServerMediaRequest;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/ServerMediaRequest;->getType()Lcom/kwai/video/westeros/models/PickingMediaResType;

    move-result-object v0

    return-object v0
.end method

.method public getTypeValue()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ServerMediaRequest;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/ServerMediaRequest;->getTypeValue()I

    move-result v0

    return v0
.end method

.method public setDisableCache(Z)Lcom/kwai/video/westeros/models/ServerMediaRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ServerMediaRequest;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/ServerMediaRequest;->access$1300(Lcom/kwai/video/westeros/models/ServerMediaRequest;Z)V

    return-object p0
.end method

.method public setKey(Ljava/lang/String;)Lcom/kwai/video/westeros/models/ServerMediaRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ServerMediaRequest;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/ServerMediaRequest;->access$100(Lcom/kwai/video/westeros/models/ServerMediaRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setKeyBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/ServerMediaRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ServerMediaRequest;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/ServerMediaRequest;->access$300(Lcom/kwai/video/westeros/models/ServerMediaRequest;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setServerAction(Ljava/lang/String;)Lcom/kwai/video/westeros/models/ServerMediaRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ServerMediaRequest;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/ServerMediaRequest;->access$400(Lcom/kwai/video/westeros/models/ServerMediaRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setServerActionBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/ServerMediaRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ServerMediaRequest;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/ServerMediaRequest;->access$600(Lcom/kwai/video/westeros/models/ServerMediaRequest;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setText(Ljava/lang/String;)Lcom/kwai/video/westeros/models/ServerMediaRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ServerMediaRequest;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/ServerMediaRequest;->access$700(Lcom/kwai/video/westeros/models/ServerMediaRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTextBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/ServerMediaRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ServerMediaRequest;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/ServerMediaRequest;->access$900(Lcom/kwai/video/westeros/models/ServerMediaRequest;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setType(Lcom/kwai/video/westeros/models/PickingMediaResType;)Lcom/kwai/video/westeros/models/ServerMediaRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ServerMediaRequest;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/ServerMediaRequest;->access$1100(Lcom/kwai/video/westeros/models/ServerMediaRequest;Lcom/kwai/video/westeros/models/PickingMediaResType;)V

    return-object p0
.end method

.method public setTypeValue(I)Lcom/kwai/video/westeros/models/ServerMediaRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ServerMediaRequest;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/ServerMediaRequest;->access$1000(Lcom/kwai/video/westeros/models/ServerMediaRequest;I)V

    return-object p0
.end method
