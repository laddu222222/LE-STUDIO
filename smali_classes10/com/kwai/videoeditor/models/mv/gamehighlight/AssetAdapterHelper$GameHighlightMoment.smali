.class public final Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightMoment;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GameHighlightMoment"
.end annotation


# instance fields
.field public final endTime:D

.field public final events:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final gameRealStartTime:D

.field public final highlightTime:D

.field public final momentType:Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$SegmentHighlightType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final score:I

.field public final startTime:D


# direct methods
.method public constructor <init>(DDLcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$SegmentHighlightType;IDDLjava/util/List;)V
    .locals 1
    .param p5    # Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$SegmentHighlightType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DD",
            "Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$SegmentHighlightType;",
            "IDD",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightEvent;",
            ">;)V"
        }
    .end annotation

    const-string v0, "momentType"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "events"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightMoment;->startTime:D

    iput-wide p3, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightMoment;->endTime:D

    iput-object p5, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightMoment;->momentType:Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$SegmentHighlightType;

    iput p6, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightMoment;->score:I

    iput-wide p7, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightMoment;->highlightTime:D

    iput-wide p9, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightMoment;->gameRealStartTime:D

    iput-object p11, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightMoment;->events:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getEndTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightMoment;->endTime:D

    return-wide v0
.end method

.method public final getEvents()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightMoment;->events:Ljava/util/List;

    return-object v0
.end method

.method public final getGameRealStartTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightMoment;->gameRealStartTime:D

    return-wide v0
.end method

.method public final getHighlightTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightMoment;->highlightTime:D

    return-wide v0
.end method

.method public final getMomentType()Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$SegmentHighlightType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightMoment;->momentType:Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$SegmentHighlightType;

    return-object v0
.end method

.method public final getScore()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightMoment;->score:I

    return v0
.end method

.method public final getStartTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightMoment;->startTime:D

    return-wide v0
.end method
