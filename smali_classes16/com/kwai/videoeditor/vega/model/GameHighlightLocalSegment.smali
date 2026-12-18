.class public final Lcom/kwai/videoeditor/vega/model/GameHighlightLocalSegment;
.super Lcom/kwai/videoeditor/vega/model/GameHighlightSegmentWrapper;


# instance fields
.field public final originMedia:Lcom/yxcorp/gifshow/models/QMedia;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final segmentId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/models/QMedia;Lcom/kwai/videoeditor/vega/model/GameHighlightMoment;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/models/QMedia;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/vega/model/GameHighlightMoment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "originMedia"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "highlightMoment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/kwai/videoeditor/vega/model/GameHighlightSegmentWrapper;-><init>(Lcom/kwai/videoeditor/vega/model/GameHighlightMoment;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightLocalSegment;->originMedia:Lcom/yxcorp/gifshow/models/QMedia;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/model/GameHighlightSegmentWrapper;->getHighlightTime()D

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightLocalSegment;->segmentId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getMedia()Lcom/yxcorp/gifshow/models/QMedia;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightLocalSegment;->originMedia:Lcom/yxcorp/gifshow/models/QMedia;

    return-object v0
.end method

.method public getOriginDuration()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightLocalSegment;->originMedia:Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/QMedia;->getDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public getOriginHeight()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightLocalSegment;->originMedia:Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/QMedia;->getHeight()I

    move-result v0

    return v0
.end method

.method public final getOriginMedia()Lcom/yxcorp/gifshow/models/QMedia;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightLocalSegment;->originMedia:Lcom/yxcorp/gifshow/models/QMedia;

    return-object v0
.end method

.method public getOriginPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightLocalSegment;->originMedia:Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getOriginWidth()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightLocalSegment;->originMedia:Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/QMedia;->getWidth()I

    move-result v0

    return v0
.end method

.method public getRealStartTime()D
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/model/GameHighlightSegmentWrapper;->getHighlightMoment()Lcom/kwai/videoeditor/vega/model/GameHighlightMoment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/GameHighlightMoment;->getStartTime()D

    move-result-wide v0

    return-wide v0
.end method

.method public getSegmentId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightLocalSegment;->segmentId:Ljava/lang/String;

    return-object v0
.end method

.method public isExist()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isNetSegment()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setMedia(Lcom/yxcorp/gifshow/models/QMedia;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/models/QMedia;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "media"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
