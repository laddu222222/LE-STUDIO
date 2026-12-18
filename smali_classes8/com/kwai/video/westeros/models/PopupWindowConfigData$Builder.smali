.class public final Lcom/kwai/video/westeros/models/PopupWindowConfigData$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/PopupWindowConfigDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/PopupWindowConfigData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/PopupWindowConfigData;",
        "Lcom/kwai/video/westeros/models/PopupWindowConfigData$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/PopupWindowConfigDataOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/PopupWindowConfigData;->access$000()Lcom/kwai/video/westeros/models/PopupWindowConfigData;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/PopupWindowConfigData$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/PopupWindowConfigData$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllAlternativeContent(Ljava/lang/Iterable;)Lcom/kwai/video/westeros/models/PopupWindowConfigData$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/video/westeros/models/PopupWindowConfigData$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PopupWindowConfigData;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/PopupWindowConfigData;->access$900(Lcom/kwai/video/westeros/models/PopupWindowConfigData;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAlternativeContent(Ljava/lang/String;)Lcom/kwai/video/westeros/models/PopupWindowConfigData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PopupWindowConfigData;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/PopupWindowConfigData;->access$800(Lcom/kwai/video/westeros/models/PopupWindowConfigData;Ljava/lang/String;)V

    return-object p0
.end method

.method public addAlternativeContentBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/PopupWindowConfigData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PopupWindowConfigData;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/PopupWindowConfigData;->access$1100(Lcom/kwai/video/westeros/models/PopupWindowConfigData;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public clearAlternativeContent()Lcom/kwai/video/westeros/models/PopupWindowConfigData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PopupWindowConfigData;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/PopupWindowConfigData;->access$1000(Lcom/kwai/video/westeros/models/PopupWindowConfigData;)V

    return-object p0
.end method

.method public clearInputHint()Lcom/kwai/video/westeros/models/PopupWindowConfigData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PopupWindowConfigData;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/PopupWindowConfigData;->access$500(Lcom/kwai/video/westeros/models/PopupWindowConfigData;)V

    return-object p0
.end method

.method public clearTitle()Lcom/kwai/video/westeros/models/PopupWindowConfigData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PopupWindowConfigData;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/PopupWindowConfigData;->access$200(Lcom/kwai/video/westeros/models/PopupWindowConfigData;)V

    return-object p0
.end method

.method public getAlternativeContent(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PopupWindowConfigData;

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/PopupWindowConfigData;->getAlternativeContent(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getAlternativeContentBytes(I)Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PopupWindowConfigData;

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/PopupWindowConfigData;->getAlternativeContentBytes(I)Lcom/google/protobuf/ByteString;

    move-result-object p1

    return-object p1
.end method

.method public getAlternativeContentCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PopupWindowConfigData;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/PopupWindowConfigData;->getAlternativeContentCount()I

    move-result v0

    return v0
.end method

.method public getAlternativeContentList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PopupWindowConfigData;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/PopupWindowConfigData;->getAlternativeContentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getInputHint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PopupWindowConfigData;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/PopupWindowConfigData;->getInputHint()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getInputHintBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PopupWindowConfigData;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/PopupWindowConfigData;->getInputHintBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PopupWindowConfigData;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/PopupWindowConfigData;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTitleBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PopupWindowConfigData;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/PopupWindowConfigData;->getTitleBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public setAlternativeContent(ILjava/lang/String;)Lcom/kwai/video/westeros/models/PopupWindowConfigData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PopupWindowConfigData;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/PopupWindowConfigData;->access$700(Lcom/kwai/video/westeros/models/PopupWindowConfigData;ILjava/lang/String;)V

    return-object p0
.end method

.method public setInputHint(Ljava/lang/String;)Lcom/kwai/video/westeros/models/PopupWindowConfigData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PopupWindowConfigData;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/PopupWindowConfigData;->access$400(Lcom/kwai/video/westeros/models/PopupWindowConfigData;Ljava/lang/String;)V

    return-object p0
.end method

.method public setInputHintBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/PopupWindowConfigData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PopupWindowConfigData;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/PopupWindowConfigData;->access$600(Lcom/kwai/video/westeros/models/PopupWindowConfigData;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/kwai/video/westeros/models/PopupWindowConfigData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PopupWindowConfigData;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/PopupWindowConfigData;->access$100(Lcom/kwai/video/westeros/models/PopupWindowConfigData;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTitleBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/PopupWindowConfigData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PopupWindowConfigData;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/PopupWindowConfigData;->access$300(Lcom/kwai/video/westeros/models/PopupWindowConfigData;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
