.class public final Lcom/kwai/video/westeros/models/TriggerInputTextData$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/TriggerInputTextDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/TriggerInputTextData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/TriggerInputTextData;",
        "Lcom/kwai/video/westeros/models/TriggerInputTextData$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/TriggerInputTextDataOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/TriggerInputTextData;->access$000()Lcom/kwai/video/westeros/models/TriggerInputTextData;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/TriggerInputTextData$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/TriggerInputTextData$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllText(Ljava/lang/Iterable;)Lcom/kwai/video/westeros/models/TriggerInputTextData$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/video/westeros/models/TriggerInputTextData$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextData;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/TriggerInputTextData;->access$300(Lcom/kwai/video/westeros/models/TriggerInputTextData;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addText(Ljava/lang/String;)Lcom/kwai/video/westeros/models/TriggerInputTextData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextData;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/TriggerInputTextData;->access$200(Lcom/kwai/video/westeros/models/TriggerInputTextData;Ljava/lang/String;)V

    return-object p0
.end method

.method public addTextBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/TriggerInputTextData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextData;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/TriggerInputTextData;->access$500(Lcom/kwai/video/westeros/models/TriggerInputTextData;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public clearInputHint()Lcom/kwai/video/westeros/models/TriggerInputTextData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextData;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/TriggerInputTextData;->access$700(Lcom/kwai/video/westeros/models/TriggerInputTextData;)V

    return-object p0
.end method

.method public clearText()Lcom/kwai/video/westeros/models/TriggerInputTextData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextData;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/TriggerInputTextData;->access$400(Lcom/kwai/video/westeros/models/TriggerInputTextData;)V

    return-object p0
.end method

.method public getInputHint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextData;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/TriggerInputTextData;->getInputHint()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getInputHintBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextData;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/TriggerInputTextData;->getInputHintBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getText(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextData;

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/TriggerInputTextData;->getText(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getTextBytes(I)Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextData;

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/TriggerInputTextData;->getTextBytes(I)Lcom/google/protobuf/ByteString;

    move-result-object p1

    return-object p1
.end method

.method public getTextCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextData;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/TriggerInputTextData;->getTextCount()I

    move-result v0

    return v0
.end method

.method public getTextList()Ljava/util/List;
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

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextData;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/TriggerInputTextData;->getTextList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public setInputHint(Ljava/lang/String;)Lcom/kwai/video/westeros/models/TriggerInputTextData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextData;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/TriggerInputTextData;->access$600(Lcom/kwai/video/westeros/models/TriggerInputTextData;Ljava/lang/String;)V

    return-object p0
.end method

.method public setInputHintBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/TriggerInputTextData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextData;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/TriggerInputTextData;->access$800(Lcom/kwai/video/westeros/models/TriggerInputTextData;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setText(ILjava/lang/String;)Lcom/kwai/video/westeros/models/TriggerInputTextData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextData;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/TriggerInputTextData;->access$100(Lcom/kwai/video/westeros/models/TriggerInputTextData;ILjava/lang/String;)V

    return-object p0
.end method
