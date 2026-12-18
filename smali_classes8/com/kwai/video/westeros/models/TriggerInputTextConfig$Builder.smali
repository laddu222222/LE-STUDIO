.class public final Lcom/kwai/video/westeros/models/TriggerInputTextConfig$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/TriggerInputTextConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/TriggerInputTextConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/TriggerInputTextConfig;",
        "Lcom/kwai/video/westeros/models/TriggerInputTextConfig$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/TriggerInputTextConfigOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->access$000()Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/TriggerInputTextConfig$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearBgColor()Lcom/kwai/video/westeros/models/TriggerInputTextConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->access$500(Lcom/kwai/video/westeros/models/TriggerInputTextConfig;)V

    return-object p0
.end method

.method public clearData()Lcom/kwai/video/westeros/models/TriggerInputTextConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->access$100(Lcom/kwai/video/westeros/models/TriggerInputTextConfig;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-object p0
.end method

.method public clearFontPath()Lcom/kwai/video/westeros/models/TriggerInputTextConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->access$1100(Lcom/kwai/video/westeros/models/TriggerInputTextConfig;)V

    return-object p0
.end method

.method public clearMaxInputLength()Lcom/kwai/video/westeros/models/TriggerInputTextConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->access$300(Lcom/kwai/video/westeros/models/TriggerInputTextConfig;)V

    return-object p0
.end method

.method public clearTextColor()Lcom/kwai/video/westeros/models/TriggerInputTextConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->access$800(Lcom/kwai/video/westeros/models/TriggerInputTextConfig;)V

    return-object p0
.end method

.method public clearTitle()Lcom/kwai/video/westeros/models/TriggerInputTextConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->access$1400(Lcom/kwai/video/westeros/models/TriggerInputTextConfig;)V

    return-object p0
.end method

.method public containsData(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->getDataMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public getBgColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->getBgColor()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBgColorBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->getBgColorBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getData()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/video/westeros/models/TriggerInputTextData;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig$Builder;->getDataMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getDataCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->getDataMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public getDataMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/video/westeros/models/TriggerInputTextData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->getDataMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getDataOrDefault(Ljava/lang/String;Lcom/kwai/video/westeros/models/TriggerInputTextData;)Lcom/kwai/video/westeros/models/TriggerInputTextData;
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->getDataMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lcom/kwai/video/westeros/models/TriggerInputTextData;

    :cond_0
    return-object p2
.end method

.method public getDataOrThrow(Ljava/lang/String;)Lcom/kwai/video/westeros/models/TriggerInputTextData;
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->getDataMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/TriggerInputTextData;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public getFontPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->getFontPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFontPathBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->getFontPathBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getMaxInputLength()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->getMaxInputLength()I

    move-result v0

    return v0
.end method

.method public getTextColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->getTextColor()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTextColorBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->getTextColorBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTitleBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->getTitleBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public putAllData(Ljava/util/Map;)Lcom/kwai/video/westeros/models/TriggerInputTextConfig$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/video/westeros/models/TriggerInputTextData;",
            ">;)",
            "Lcom/kwai/video/westeros/models/TriggerInputTextConfig$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->access$100(Lcom/kwai/video/westeros/models/TriggerInputTextConfig;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public putData(Ljava/lang/String;Lcom/kwai/video/westeros/models/TriggerInputTextData;)Lcom/kwai/video/westeros/models/TriggerInputTextConfig$Builder;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->access$100(Lcom/kwai/video/westeros/models/TriggerInputTextConfig;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public removeData(Ljava/lang/String;)Lcom/kwai/video/westeros/models/TriggerInputTextConfig$Builder;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->access$100(Lcom/kwai/video/westeros/models/TriggerInputTextConfig;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setBgColor(Ljava/lang/String;)Lcom/kwai/video/westeros/models/TriggerInputTextConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->access$400(Lcom/kwai/video/westeros/models/TriggerInputTextConfig;Ljava/lang/String;)V

    return-object p0
.end method

.method public setBgColorBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/TriggerInputTextConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->access$600(Lcom/kwai/video/westeros/models/TriggerInputTextConfig;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setFontPath(Ljava/lang/String;)Lcom/kwai/video/westeros/models/TriggerInputTextConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->access$1000(Lcom/kwai/video/westeros/models/TriggerInputTextConfig;Ljava/lang/String;)V

    return-object p0
.end method

.method public setFontPathBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/TriggerInputTextConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->access$1200(Lcom/kwai/video/westeros/models/TriggerInputTextConfig;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setMaxInputLength(I)Lcom/kwai/video/westeros/models/TriggerInputTextConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->access$200(Lcom/kwai/video/westeros/models/TriggerInputTextConfig;I)V

    return-object p0
.end method

.method public setTextColor(Ljava/lang/String;)Lcom/kwai/video/westeros/models/TriggerInputTextConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->access$700(Lcom/kwai/video/westeros/models/TriggerInputTextConfig;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTextColorBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/TriggerInputTextConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->access$900(Lcom/kwai/video/westeros/models/TriggerInputTextConfig;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/kwai/video/westeros/models/TriggerInputTextConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->access$1300(Lcom/kwai/video/westeros/models/TriggerInputTextConfig;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTitleBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/TriggerInputTextConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->access$1500(Lcom/kwai/video/westeros/models/TriggerInputTextConfig;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
