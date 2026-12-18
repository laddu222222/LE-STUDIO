.class public interface abstract Lcom/kwai/video/westeros/models/EffectResourceOrBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# virtual methods
.method public abstract containsFaceMagicTypeDescriptionMap(Ljava/lang/String;)Z
.end method

.method public abstract containsRenderContext(Ljava/lang/String;)Z
.end method

.method public abstract getAddWatermark()Z
.end method

.method public abstract getAssetDir()Ljava/lang/String;
.end method

.method public abstract getAssetDirBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getCustomImage(I)Ljava/lang/String;
.end method

.method public abstract getCustomImageBytes(I)Lcom/google/protobuf/ByteString;
.end method

.method public abstract getCustomImageCount()I
.end method

.method public abstract getCustomImageList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getEffectId()I
.end method

.method public abstract getEnableAutoChooseIndexFile()Z
.end method

.method public abstract getEnableIndexFileCache()Z
.end method

.method public abstract getExtractFrameLua()Ljava/lang/String;
.end method

.method public abstract getExtractFrameLuaBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getFaceMagicTypeDescriptionMap()Ljava/util/Map;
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
.end method

.method public abstract getFaceMagicTypeDescriptionMapCount()I
.end method

.method public abstract getFaceMagicTypeDescriptionMapMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFaceMagicTypeDescriptionMapOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getFaceMagicTypeDescriptionMapOrThrow(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getIndexFile()Ljava/lang/String;
.end method

.method public abstract getIndexFile720()Ljava/lang/String;
.end method

.method public abstract getIndexFile720Bytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getIndexFileBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getLanguageShortName()Ljava/lang/String;
.end method

.method public abstract getLanguageShortNameBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getPreviewHeight()I
.end method

.method public abstract getPreviewWidth()I
.end method

.method public abstract getRenderContext()Ljava/util/Map;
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
.end method

.method public abstract getRenderContextCount()I
.end method

.method public abstract getRenderContextMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRenderContextOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getRenderContextOrThrow(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getResourceType()Lcom/kwai/video/westeros/models/EffectResourceType;
.end method

.method public abstract getResourceTypeValue()I
.end method

.method public abstract getSlot()Lcom/kwai/video/westeros/models/EffectSlot;
.end method

.method public abstract getSlotValue()I
.end method

.method public abstract getTrackId()J
.end method
