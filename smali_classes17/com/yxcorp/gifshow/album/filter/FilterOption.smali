.class public interface abstract Lcom/yxcorp/gifshow/album/filter/FilterOption;
.super Ljava/lang/Object;


# virtual methods
.method public abstract filter(Lcom/yxcorp/gifshow/models/MediaFile;)Z
    .param p1    # Lcom/yxcorp/gifshow/models/MediaFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getLabel()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getType()Lcom/yxcorp/gifshow/album/filter/FilterOptionType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
