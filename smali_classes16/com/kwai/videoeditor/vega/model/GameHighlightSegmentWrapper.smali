.class public abstract Lcom/kwai/videoeditor/vega/model/GameHighlightSegmentWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final highlightMoment:Lcom/kwai/videoeditor/vega/model/GameHighlightMoment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final highlightTime:D

.field public final segmentId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/model/GameHighlightMoment;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/vega/model/GameHighlightMoment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "highlightMoment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightSegmentWrapper;->highlightMoment:Lcom/kwai/videoeditor/vega/model/GameHighlightMoment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/GameHighlightMoment;->getHighlightTime()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightSegmentWrapper;->highlightTime:D

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightSegmentWrapper;->segmentId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getHighlightMoment()Lcom/kwai/videoeditor/vega/model/GameHighlightMoment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightSegmentWrapper;->highlightMoment:Lcom/kwai/videoeditor/vega/model/GameHighlightMoment;

    return-object v0
.end method

.method public final getHighlightTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightSegmentWrapper;->highlightTime:D

    return-wide v0
.end method

.method public abstract getMedia()Lcom/yxcorp/gifshow/models/QMedia;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getOriginDuration()J
.end method

.method public abstract getOriginHeight()I
.end method

.method public abstract getOriginPath()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getOriginWidth()I
.end method

.method public abstract getRealStartTime()D
.end method

.method public getSegmentId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightSegmentWrapper;->segmentId:Ljava/lang/String;

    return-object v0
.end method

.method public abstract isExist()Z
.end method

.method public abstract isNetSegment()Z
.end method

.method public abstract setMedia(Lcom/yxcorp/gifshow/models/QMedia;)V
    .param p1    # Lcom/yxcorp/gifshow/models/QMedia;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
