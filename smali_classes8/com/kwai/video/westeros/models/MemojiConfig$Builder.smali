.class public final Lcom/kwai/video/westeros/models/MemojiConfig$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/MemojiConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/MemojiConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/MemojiConfig;",
        "Lcom/kwai/video/westeros/models/MemojiConfig$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/MemojiConfigOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/MemojiConfig;->access$000()Lcom/kwai/video/westeros/models/MemojiConfig;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/MemojiConfig$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/MemojiConfig$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAnimojiScriptPath()Lcom/kwai/video/westeros/models/MemojiConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MemojiConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/MemojiConfig;->access$500(Lcom/kwai/video/westeros/models/MemojiConfig;)V

    return-object p0
.end method

.method public clearFacePropScriptPath()Lcom/kwai/video/westeros/models/MemojiConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MemojiConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/MemojiConfig;->access$200(Lcom/kwai/video/westeros/models/MemojiConfig;)V

    return-object p0
.end method

.method public clearStylesJsonPath()Lcom/kwai/video/westeros/models/MemojiConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MemojiConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/MemojiConfig;->access$800(Lcom/kwai/video/westeros/models/MemojiConfig;)V

    return-object p0
.end method

.method public getAnimojiScriptPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MemojiConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/MemojiConfig;->getAnimojiScriptPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAnimojiScriptPathBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MemojiConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/MemojiConfig;->getAnimojiScriptPathBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getFacePropScriptPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MemojiConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/MemojiConfig;->getFacePropScriptPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFacePropScriptPathBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MemojiConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/MemojiConfig;->getFacePropScriptPathBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getStylesJsonPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MemojiConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/MemojiConfig;->getStylesJsonPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getStylesJsonPathBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MemojiConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/MemojiConfig;->getStylesJsonPathBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public setAnimojiScriptPath(Ljava/lang/String;)Lcom/kwai/video/westeros/models/MemojiConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MemojiConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MemojiConfig;->access$400(Lcom/kwai/video/westeros/models/MemojiConfig;Ljava/lang/String;)V

    return-object p0
.end method

.method public setAnimojiScriptPathBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/MemojiConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MemojiConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MemojiConfig;->access$600(Lcom/kwai/video/westeros/models/MemojiConfig;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setFacePropScriptPath(Ljava/lang/String;)Lcom/kwai/video/westeros/models/MemojiConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MemojiConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MemojiConfig;->access$100(Lcom/kwai/video/westeros/models/MemojiConfig;Ljava/lang/String;)V

    return-object p0
.end method

.method public setFacePropScriptPathBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/MemojiConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MemojiConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MemojiConfig;->access$300(Lcom/kwai/video/westeros/models/MemojiConfig;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setStylesJsonPath(Ljava/lang/String;)Lcom/kwai/video/westeros/models/MemojiConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MemojiConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MemojiConfig;->access$700(Lcom/kwai/video/westeros/models/MemojiConfig;Ljava/lang/String;)V

    return-object p0
.end method

.method public setStylesJsonPathBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/MemojiConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MemojiConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MemojiConfig;->access$900(Lcom/kwai/video/westeros/models/MemojiConfig;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
