.class public final Lcom/kwai/videoeditor/vega/model/GameHighlightSegmentSelectStatus;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final clipRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final highlightTime:D

.field public final isCyclePlay:Z

.field public final qMedia:Lcom/yxcorp/gifshow/models/QMedia;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final refMaterialIndex:I

.field public final segmentId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/models/QMedia;DILcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/models/QMedia;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "qMedia"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clipRange"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "segmentId"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightSegmentSelectStatus;->qMedia:Lcom/yxcorp/gifshow/models/QMedia;

    iput-wide p2, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightSegmentSelectStatus;->highlightTime:D

    iput p4, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightSegmentSelectStatus;->refMaterialIndex:I

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightSegmentSelectStatus;->clipRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    iput-object p6, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightSegmentSelectStatus;->segmentId:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightSegmentSelectStatus;->isCyclePlay:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/models/QMedia;DILcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v8, v0

    goto :goto_0

    :cond_0
    move/from16 v8, p7

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/vega/model/GameHighlightSegmentSelectStatus;-><init>(Lcom/yxcorp/gifshow/models/QMedia;DILcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final getClipRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightSegmentSelectStatus;->clipRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    return-object v0
.end method

.method public final getHighlightTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightSegmentSelectStatus;->highlightTime:D

    return-wide v0
.end method

.method public final getQMedia()Lcom/yxcorp/gifshow/models/QMedia;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightSegmentSelectStatus;->qMedia:Lcom/yxcorp/gifshow/models/QMedia;

    return-object v0
.end method

.method public final getRefMaterialIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightSegmentSelectStatus;->refMaterialIndex:I

    return v0
.end method

.method public final getSegmentId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightSegmentSelectStatus;->segmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final isCyclePlay()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightSegmentSelectStatus;->isCyclePlay:Z

    return v0
.end method
