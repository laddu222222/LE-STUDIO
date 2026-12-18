.class public final Lcom/kwai/videoeditor/vega/model/GameHighlightNetSegment;
.super Lcom/kwai/videoeditor/vega/model/GameHighlightSegmentWrapper;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGameTemplate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GameTemplate.kt\ncom/kwai/videoeditor/vega/model/GameHighlightNetSegment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,261:1\n1#2:262\n*E\n"
    }
.end annotation


# instance fields
.field public localMedia:Lcom/yxcorp/gifshow/models/QMedia;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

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

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/vega/model/GameHighlightSegmentWrapper;-><init>(Lcom/kwai/videoeditor/vega/model/GameHighlightMoment;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/GameHighlightMoment;->getGameResource()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lt38;->a()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/model/GameHighlightSegmentWrapper;->getHighlightTime()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_1
    iput-object p1, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightNetSegment;->segmentId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getLocalMedia()Lcom/yxcorp/gifshow/models/QMedia;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightNetSegment;->localMedia:Lcom/yxcorp/gifshow/models/QMedia;

    return-object v0
.end method

.method public getMedia()Lcom/yxcorp/gifshow/models/QMedia;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightNetSegment;->localMedia:Lcom/yxcorp/gifshow/models/QMedia;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/models/EmptyQMedia;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    return-object v0
.end method

.method public getOriginDuration()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightNetSegment;->localMedia:Lcom/yxcorp/gifshow/models/QMedia;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/QMedia;->getDuration()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public getOriginHeight()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightNetSegment;->localMedia:Lcom/yxcorp/gifshow/models/QMedia;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/QMedia;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getOriginPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightNetSegment;->localMedia:Lcom/yxcorp/gifshow/models/QMedia;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public getOriginWidth()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightNetSegment;->localMedia:Lcom/yxcorp/gifshow/models/QMedia;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/QMedia;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getRealStartTime()D
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/model/GameHighlightSegmentWrapper;->getHighlightMoment()Lcom/kwai/videoeditor/vega/model/GameHighlightMoment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/GameHighlightMoment;->getGameRealStartTime()D

    move-result-wide v0

    return-wide v0
.end method

.method public getSegmentId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightNetSegment;->segmentId:Ljava/lang/String;

    return-object v0
.end method

.method public isExist()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightNetSegment;->localMedia:Lcom/yxcorp/gifshow/models/QMedia;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lk97;->a:Lk97;

    invoke-virtual {v1, v0}, Lk97;->a(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isNetSegment()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final setLocalMedia(Lcom/yxcorp/gifshow/models/QMedia;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/models/QMedia;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightNetSegment;->localMedia:Lcom/yxcorp/gifshow/models/QMedia;

    return-void
.end method

.method public setMedia(Lcom/yxcorp/gifshow/models/QMedia;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/models/QMedia;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "media"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightNetSegment;->localMedia:Lcom/yxcorp/gifshow/models/QMedia;

    return-void
.end method
