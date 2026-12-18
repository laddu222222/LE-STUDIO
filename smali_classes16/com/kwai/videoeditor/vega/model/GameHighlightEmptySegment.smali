.class public final Lcom/kwai/videoeditor/vega/model/GameHighlightEmptySegment;
.super Lcom/kwai/videoeditor/vega/model/GameHighlightSegmentWrapper;


# direct methods
.method public constructor <init>()V
    .locals 14

    new-instance v13, Lcom/kwai/videoeditor/vega/model/GameHighlightMoment;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x7f

    const/4 v12, 0x0

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lcom/kwai/videoeditor/vega/model/GameHighlightMoment;-><init>(DDIIDLjava/util/List;Lcom/kwai/videoeditor/download/resource/ResFileInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v13}, Lcom/kwai/videoeditor/vega/model/GameHighlightSegmentWrapper;-><init>(Lcom/kwai/videoeditor/vega/model/GameHighlightMoment;)V

    return-void
.end method


# virtual methods
.method public getMedia()Lcom/yxcorp/gifshow/models/EmptyQMedia;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/models/EmptyQMedia;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method public bridge synthetic getMedia()Lcom/yxcorp/gifshow/models/QMedia;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/model/GameHighlightEmptySegment;->getMedia()Lcom/yxcorp/gifshow/models/EmptyQMedia;

    move-result-object v0

    return-object v0
.end method

.method public getOriginDuration()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getOriginHeight()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getOriginPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public getOriginWidth()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getRealStartTime()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public isExist()Z
    .locals 1

    const/4 v0, 0x0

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
