.class public interface abstract Lcom/kwai/video/westeros/models/TriggerInputTextConfigOrBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# virtual methods
.method public abstract containsData(Ljava/lang/String;)Z
.end method

.method public abstract getBgColor()Ljava/lang/String;
.end method

.method public abstract getBgColorBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getData()Ljava/util/Map;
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
.end method

.method public abstract getDataCount()I
.end method

.method public abstract getDataMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/video/westeros/models/TriggerInputTextData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDataOrDefault(Ljava/lang/String;Lcom/kwai/video/westeros/models/TriggerInputTextData;)Lcom/kwai/video/westeros/models/TriggerInputTextData;
.end method

.method public abstract getDataOrThrow(Ljava/lang/String;)Lcom/kwai/video/westeros/models/TriggerInputTextData;
.end method

.method public abstract getFontPath()Ljava/lang/String;
.end method

.method public abstract getFontPathBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getMaxInputLength()I
.end method

.method public abstract getTextColor()Ljava/lang/String;
.end method

.method public abstract getTextColorBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getTitle()Ljava/lang/String;
.end method

.method public abstract getTitleBytes()Lcom/google/protobuf/ByteString;
.end method
