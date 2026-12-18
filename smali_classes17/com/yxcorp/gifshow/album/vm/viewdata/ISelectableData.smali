.class public interface abstract Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract getClipDuration()J
.end method

.method public abstract getDuration()J
.end method

.method public abstract getHeight()I
.end method

.method public abstract getMediaType()Lcom/yxcorp/gifshow/models/MediaType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPath()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getRatio()F
.end method

.method public abstract getSize()J
.end method

.method public abstract getTimeRange()Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTypeLoggerStr()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getUiPosition()I
.end method

.method public abstract getWidth()I
.end method

.method public abstract isAudio()Z
.end method

.method public abstract isGif()Z
.end method

.method public abstract isImage()Z
.end method

.method public abstract isSelected()Z
.end method

.method public abstract isVideo()Z
.end method

.method public abstract isWebp()Z
.end method

.method public abstract objectEquals(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setClipDuration(J)V
.end method

.method public abstract setDuration(J)V
.end method

.method public abstract setHeight(I)V
.end method

.method public abstract setPath(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setRatio(F)V
.end method

.method public abstract setSelected(Z)V
.end method

.method public abstract setSize(J)V
.end method

.method public abstract setTimeRange(Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;)V
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setUiPosition(I)V
.end method

.method public abstract setWidth(I)V
.end method
