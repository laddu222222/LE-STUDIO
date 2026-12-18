.class public interface abstract Lcom/yxcorp/gifshow/album/IEditorSdkDelegate;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getMediaMetadata(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/MediaMetadata;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getTrackAssetDuration(Ljava/lang/String;)D
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract pixelFormatToString(I)Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
