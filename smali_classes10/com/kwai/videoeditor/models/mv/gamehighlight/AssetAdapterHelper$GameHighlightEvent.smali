.class public final Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightEvent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GameHighlightEvent"
.end annotation


# instance fields
.field public endTime:D

.field public eventType:Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$SegmentHighlightType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public startTime:D

.field public time:D


# direct methods
.method public constructor <init>(DDDLcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$SegmentHighlightType;)V
    .locals 1
    .param p7    # Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$SegmentHighlightType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "eventType"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightEvent;->time:D

    iput-wide p3, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightEvent;->startTime:D

    iput-wide p5, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightEvent;->endTime:D

    iput-object p7, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightEvent;->eventType:Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$SegmentHighlightType;

    return-void
.end method

.method public synthetic constructor <init>(DDDLcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$SegmentHighlightType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    and-int/lit8 v0, p8, 0x1

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide v4, p1

    :goto_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    move-wide v6, v1

    goto :goto_1

    :cond_1
    move-wide v6, p3

    :goto_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    move-wide v8, v1

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p5

    :goto_2
    move-object v3, p0

    move-object/from16 v10, p7

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightEvent;-><init>(DDDLcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$SegmentHighlightType;)V

    return-void
.end method


# virtual methods
.method public final getEndTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightEvent;->endTime:D

    return-wide v0
.end method

.method public final getEventType()Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$SegmentHighlightType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightEvent;->eventType:Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$SegmentHighlightType;

    return-object v0
.end method

.method public final getStartTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightEvent;->startTime:D

    return-wide v0
.end method

.method public final getTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightEvent;->time:D

    return-wide v0
.end method

.method public final setEndTime(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightEvent;->endTime:D

    return-void
.end method

.method public final setEventType(Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$SegmentHighlightType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$SegmentHighlightType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightEvent;->eventType:Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$SegmentHighlightType;

    return-void
.end method

.method public final setStartTime(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightEvent;->startTime:D

    return-void
.end method

.method public final setTime(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightEvent;->time:D

    return-void
.end method
