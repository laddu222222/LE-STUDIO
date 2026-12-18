.class public final Lcom/kwai/video/westeros/models/EffectResource$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/EffectResourceOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/EffectResource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/EffectResource;",
        "Lcom/kwai/video/westeros/models/EffectResource$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/EffectResourceOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectResource;->access$000()Lcom/kwai/video/westeros/models/EffectResource;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/EffectResource$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/EffectResource$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllCustomImage(Ljava/lang/Iterable;)Lcom/kwai/video/westeros/models/EffectResource$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/video/westeros/models/EffectResource$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectResource;->access$2400(Lcom/kwai/video/westeros/models/EffectResource;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addCustomImage(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectResource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectResource;->access$2300(Lcom/kwai/video/westeros/models/EffectResource;Ljava/lang/String;)V

    return-object p0
.end method

.method public addCustomImageBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/EffectResource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectResource;->access$2600(Lcom/kwai/video/westeros/models/EffectResource;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public clearAddWatermark()Lcom/kwai/video/westeros/models/EffectResource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectResource;->access$2100(Lcom/kwai/video/westeros/models/EffectResource;)V

    return-object p0
.end method

.method public clearAssetDir()Lcom/kwai/video/westeros/models/EffectResource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectResource;->access$200(Lcom/kwai/video/westeros/models/EffectResource;)V

    return-object p0
.end method

.method public clearCustomImage()Lcom/kwai/video/westeros/models/EffectResource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectResource;->access$2500(Lcom/kwai/video/westeros/models/EffectResource;)V

    return-object p0
.end method

.method public clearEffectId()Lcom/kwai/video/westeros/models/EffectResource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectResource;->access$1100(Lcom/kwai/video/westeros/models/EffectResource;)V

    return-object p0
.end method

.method public clearEnableAutoChooseIndexFile()Lcom/kwai/video/westeros/models/EffectResource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectResource;->access$1300(Lcom/kwai/video/westeros/models/EffectResource;)V

    return-object p0
.end method

.method public clearEnableIndexFileCache()Lcom/kwai/video/westeros/models/EffectResource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectResource;->access$1500(Lcom/kwai/video/westeros/models/EffectResource;)V

    return-object p0
.end method

.method public clearExtractFrameLua()Lcom/kwai/video/westeros/models/EffectResource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectResource;->access$3200(Lcom/kwai/video/westeros/models/EffectResource;)V

    return-object p0
.end method

.method public clearFaceMagicTypeDescriptionMap()Lcom/kwai/video/westeros/models/EffectResource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectResource;->access$2700(Lcom/kwai/video/westeros/models/EffectResource;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-object p0
.end method

.method public clearIndexFile()Lcom/kwai/video/westeros/models/EffectResource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectResource;->access$500(Lcom/kwai/video/westeros/models/EffectResource;)V

    return-object p0
.end method

.method public clearIndexFile720()Lcom/kwai/video/westeros/models/EffectResource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectResource;->access$800(Lcom/kwai/video/westeros/models/EffectResource;)V

    return-object p0
.end method

.method public clearLanguageShortName()Lcom/kwai/video/westeros/models/EffectResource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectResource;->access$3500(Lcom/kwai/video/westeros/models/EffectResource;)V

    return-object p0
.end method

.method public clearPreviewHeight()Lcom/kwai/video/westeros/models/EffectResource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectResource;->access$1900(Lcom/kwai/video/westeros/models/EffectResource;)V

    return-object p0
.end method

.method public clearPreviewWidth()Lcom/kwai/video/westeros/models/EffectResource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectResource;->access$1700(Lcom/kwai/video/westeros/models/EffectResource;)V

    return-object p0
.end method

.method public clearRenderContext()Lcom/kwai/video/westeros/models/EffectResource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectResource;->access$4200(Lcom/kwai/video/westeros/models/EffectResource;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-object p0
.end method

.method public clearResourceType()Lcom/kwai/video/westeros/models/EffectResource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectResource;->access$3000(Lcom/kwai/video/westeros/models/EffectResource;)V

    return-object p0
.end method

.method public clearSlot()Lcom/kwai/video/westeros/models/EffectResource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectResource;->access$3900(Lcom/kwai/video/westeros/models/EffectResource;)V

    return-object p0
.end method

.method public clearTrackId()Lcom/kwai/video/westeros/models/EffectResource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectResource;->access$4100(Lcom/kwai/video/westeros/models/EffectResource;)V

    return-object p0
.end method

.method public containsFaceMagicTypeDescriptionMap(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectResource;->getFaceMagicTypeDescriptionMapMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public containsRenderContext(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectResource;->getRenderContextMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public getAddWatermark()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectResource;->getAddWatermark()Z

    move-result v0

    return v0
.end method

.method public getAssetDir()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectResource;->getAssetDir()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAssetDirBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectResource;->getAssetDirBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getCustomImage(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/EffectResource;->getCustomImage(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getCustomImageBytes(I)Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/EffectResource;->getCustomImageBytes(I)Lcom/google/protobuf/ByteString;

    move-result-object p1

    return-object p1
.end method

.method public getCustomImageCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectResource;->getCustomImageCount()I

    move-result v0

    return v0
.end method

.method public getCustomImageList()Ljava/util/List;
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

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectResource;->getCustomImageList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getEffectId()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectResource;->getEffectId()I

    move-result v0

    return v0
.end method

.method public getEnableAutoChooseIndexFile()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectResource;->getEnableAutoChooseIndexFile()Z

    move-result v0

    return v0
.end method

.method public getEnableIndexFileCache()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectResource;->getEnableIndexFileCache()Z

    move-result v0

    return v0
.end method

.method public getExtractFrameLua()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectResource;->getExtractFrameLua()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getExtractFrameLuaBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectResource;->getExtractFrameLuaBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getFaceMagicTypeDescriptionMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectResource$Builder;->getFaceMagicTypeDescriptionMapMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getFaceMagicTypeDescriptionMapCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectResource;->getFaceMagicTypeDescriptionMapMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public getFaceMagicTypeDescriptionMapMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectResource;->getFaceMagicTypeDescriptionMapMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getFaceMagicTypeDescriptionMapOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectResource;->getFaceMagicTypeDescriptionMapMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    :cond_0
    return-object p2
.end method

.method public getFaceMagicTypeDescriptionMapOrThrow(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectResource;->getFaceMagicTypeDescriptionMapMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public getIndexFile()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectResource;->getIndexFile()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getIndexFile720()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectResource;->getIndexFile720()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getIndexFile720Bytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectResource;->getIndexFile720Bytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getIndexFileBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectResource;->getIndexFileBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getLanguageShortName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectResource;->getLanguageShortName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLanguageShortNameBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectResource;->getLanguageShortNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getPreviewHeight()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectResource;->getPreviewHeight()I

    move-result v0

    return v0
.end method

.method public getPreviewWidth()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectResource;->getPreviewWidth()I

    move-result v0

    return v0
.end method

.method public getRenderContext()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectResource$Builder;->getRenderContextMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getRenderContextCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectResource;->getRenderContextMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public getRenderContextMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectResource;->getRenderContextMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getRenderContextOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectResource;->getRenderContextMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    :cond_0
    return-object p2
.end method

.method public getRenderContextOrThrow(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectResource;->getRenderContextMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public getResourceType()Lcom/kwai/video/westeros/models/EffectResourceType;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectResource;->getResourceType()Lcom/kwai/video/westeros/models/EffectResourceType;

    move-result-object v0

    return-object v0
.end method

.method public getResourceTypeValue()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectResource;->getResourceTypeValue()I

    move-result v0

    return v0
.end method

.method public getSlot()Lcom/kwai/video/westeros/models/EffectSlot;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectResource;->getSlot()Lcom/kwai/video/westeros/models/EffectSlot;

    move-result-object v0

    return-object v0
.end method

.method public getSlotValue()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectResource;->getSlotValue()I

    move-result v0

    return v0
.end method

.method public getTrackId()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectResource;->getTrackId()J

    move-result-wide v0

    return-wide v0
.end method

.method public putAllFaceMagicTypeDescriptionMap(Ljava/util/Map;)Lcom/kwai/video/westeros/models/EffectResource$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/video/westeros/models/EffectResource$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectResource;->access$2700(Lcom/kwai/video/westeros/models/EffectResource;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public putAllRenderContext(Ljava/util/Map;)Lcom/kwai/video/westeros/models/EffectResource$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/video/westeros/models/EffectResource$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectResource;->access$4200(Lcom/kwai/video/westeros/models/EffectResource;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public putFaceMagicTypeDescriptionMap(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectResource$Builder;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectResource;->access$2700(Lcom/kwai/video/westeros/models/EffectResource;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public putRenderContext(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectResource$Builder;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectResource;->access$4200(Lcom/kwai/video/westeros/models/EffectResource;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public removeFaceMagicTypeDescriptionMap(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectResource$Builder;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectResource;->access$2700(Lcom/kwai/video/westeros/models/EffectResource;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public removeRenderContext(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectResource$Builder;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectResource;->access$4200(Lcom/kwai/video/westeros/models/EffectResource;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setAddWatermark(Z)Lcom/kwai/video/westeros/models/EffectResource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectResource;->access$2000(Lcom/kwai/video/westeros/models/EffectResource;Z)V

    return-object p0
.end method

.method public setAssetDir(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectResource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectResource;->access$100(Lcom/kwai/video/westeros/models/EffectResource;Ljava/lang/String;)V

    return-object p0
.end method

.method public setAssetDirBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/EffectResource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectResource;->access$300(Lcom/kwai/video/westeros/models/EffectResource;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setCustomImage(ILjava/lang/String;)Lcom/kwai/video/westeros/models/EffectResource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/EffectResource;->access$2200(Lcom/kwai/video/westeros/models/EffectResource;ILjava/lang/String;)V

    return-object p0
.end method

.method public setEffectId(I)Lcom/kwai/video/westeros/models/EffectResource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectResource;->access$1000(Lcom/kwai/video/westeros/models/EffectResource;I)V

    return-object p0
.end method

.method public setEnableAutoChooseIndexFile(Z)Lcom/kwai/video/westeros/models/EffectResource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectResource;->access$1200(Lcom/kwai/video/westeros/models/EffectResource;Z)V

    return-object p0
.end method

.method public setEnableIndexFileCache(Z)Lcom/kwai/video/westeros/models/EffectResource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectResource;->access$1400(Lcom/kwai/video/westeros/models/EffectResource;Z)V

    return-object p0
.end method

.method public setExtractFrameLua(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectResource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectResource;->access$3100(Lcom/kwai/video/westeros/models/EffectResource;Ljava/lang/String;)V

    return-object p0
.end method

.method public setExtractFrameLuaBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/EffectResource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectResource;->access$3300(Lcom/kwai/video/westeros/models/EffectResource;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setIndexFile(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectResource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectResource;->access$400(Lcom/kwai/video/westeros/models/EffectResource;Ljava/lang/String;)V

    return-object p0
.end method

.method public setIndexFile720(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectResource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectResource;->access$700(Lcom/kwai/video/westeros/models/EffectResource;Ljava/lang/String;)V

    return-object p0
.end method

.method public setIndexFile720Bytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/EffectResource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectResource;->access$900(Lcom/kwai/video/westeros/models/EffectResource;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setIndexFileBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/EffectResource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectResource;->access$600(Lcom/kwai/video/westeros/models/EffectResource;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setLanguageShortName(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectResource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectResource;->access$3400(Lcom/kwai/video/westeros/models/EffectResource;Ljava/lang/String;)V

    return-object p0
.end method

.method public setLanguageShortNameBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/EffectResource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectResource;->access$3600(Lcom/kwai/video/westeros/models/EffectResource;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setPreviewHeight(I)Lcom/kwai/video/westeros/models/EffectResource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectResource;->access$1800(Lcom/kwai/video/westeros/models/EffectResource;I)V

    return-object p0
.end method

.method public setPreviewWidth(I)Lcom/kwai/video/westeros/models/EffectResource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectResource;->access$1600(Lcom/kwai/video/westeros/models/EffectResource;I)V

    return-object p0
.end method

.method public setResourceType(Lcom/kwai/video/westeros/models/EffectResourceType;)Lcom/kwai/video/westeros/models/EffectResource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectResource;->access$2900(Lcom/kwai/video/westeros/models/EffectResource;Lcom/kwai/video/westeros/models/EffectResourceType;)V

    return-object p0
.end method

.method public setResourceTypeValue(I)Lcom/kwai/video/westeros/models/EffectResource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectResource;->access$2800(Lcom/kwai/video/westeros/models/EffectResource;I)V

    return-object p0
.end method

.method public setSlot(Lcom/kwai/video/westeros/models/EffectSlot;)Lcom/kwai/video/westeros/models/EffectResource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectResource;->access$3800(Lcom/kwai/video/westeros/models/EffectResource;Lcom/kwai/video/westeros/models/EffectSlot;)V

    return-object p0
.end method

.method public setSlotValue(I)Lcom/kwai/video/westeros/models/EffectResource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectResource;->access$3700(Lcom/kwai/video/westeros/models/EffectResource;I)V

    return-object p0
.end method

.method public setTrackId(J)Lcom/kwai/video/westeros/models/EffectResource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/EffectResource;->access$4000(Lcom/kwai/video/westeros/models/EffectResource;J)V

    return-object p0
.end method
