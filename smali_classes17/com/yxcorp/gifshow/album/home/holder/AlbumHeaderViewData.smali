.class public final Lcom/yxcorp/gifshow/album/home/holder/AlbumHeaderViewData;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;


# instance fields
.field public clipDuration:J

.field public duration:J

.field public final headerText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public height:I

.field public isSelected:Z

.field public final mediaType:Lcom/yxcorp/gifshow/models/MediaType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public path:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public ratio:F

.field public size:J

.field public timeRange:Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public uiPosition:I

.field public width:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "headerText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumHeaderViewData;->headerText:Ljava/lang/String;

    sget-object p1, Lcom/yxcorp/gifshow/models/MediaType;->Custom:Lcom/yxcorp/gifshow/models/MediaType;

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumHeaderViewData;->mediaType:Lcom/yxcorp/gifshow/models/MediaType;

    const-string p1, ""

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumHeaderViewData;->path:Ljava/lang/String;

    new-instance p1, Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;

    invoke-direct {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumHeaderViewData;->timeRange:Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;

    return-void
.end method


# virtual methods
.method public getClipDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumHeaderViewData;->clipDuration:J

    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumHeaderViewData;->duration:J

    return-wide v0
.end method

.method public final getHeaderText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumHeaderViewData;->headerText:Ljava/lang/String;

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumHeaderViewData;->height:I

    return v0
.end method

.method public getMediaType()Lcom/yxcorp/gifshow/models/MediaType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumHeaderViewData;->mediaType:Lcom/yxcorp/gifshow/models/MediaType;

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumHeaderViewData;->path:Ljava/lang/String;

    return-object v0
.end method

.method public getRatio()F
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumHeaderViewData;->ratio:F

    return v0
.end method

.method public getSize()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumHeaderViewData;->size:J

    return-wide v0
.end method

.method public getTimeRange()Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumHeaderViewData;->timeRange:Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;

    return-object v0
.end method

.method public getTypeLoggerStr()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData$DefaultImpls;->getTypeLoggerStr(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUiPosition()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumHeaderViewData;->uiPosition:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumHeaderViewData;->width:I

    return v0
.end method

.method public isAudio()Z
    .locals 1

    invoke-static {p0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData$DefaultImpls;->isAudio(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z

    move-result v0

    return v0
.end method

.method public isGif()Z
    .locals 1

    invoke-static {p0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData$DefaultImpls;->isGif(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z

    move-result v0

    return v0
.end method

.method public isImage()Z
    .locals 1

    invoke-static {p0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData$DefaultImpls;->isImage(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z

    move-result v0

    return v0
.end method

.method public isSelected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumHeaderViewData;->isSelected:Z

    return v0
.end method

.method public isVideo()Z
    .locals 1

    invoke-static {p0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData$DefaultImpls;->isVideo(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z

    move-result v0

    return v0
.end method

.method public isWebp()Z
    .locals 1

    invoke-static {p0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData$DefaultImpls;->isWebp(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z

    move-result v0

    return v0
.end method

.method public objectEquals(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData$DefaultImpls;->objectEquals(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z

    move-result p1

    return p1
.end method

.method public setClipDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumHeaderViewData;->clipDuration:J

    return-void
.end method

.method public setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumHeaderViewData;->duration:J

    return-void
.end method

.method public setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumHeaderViewData;->height:I

    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumHeaderViewData;->path:Ljava/lang/String;

    return-void
.end method

.method public setRatio(F)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumHeaderViewData;->ratio:F

    return-void
.end method

.method public setSelected(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumHeaderViewData;->isSelected:Z

    return-void
.end method

.method public setSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumHeaderViewData;->size:J

    return-void
.end method

.method public setTimeRange(Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumHeaderViewData;->timeRange:Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;

    return-void
.end method

.method public setUiPosition(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumHeaderViewData;->uiPosition:I

    return-void
.end method

.method public setWidth(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/home/holder/AlbumHeaderViewData;->width:I

    return-void
.end method
