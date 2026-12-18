.class public final Lcom/kwai/videoeditor/vega/model/GameHighlightEvent;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public data:Lcom/kwai/videoeditor/vega/model/GameHighlightData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public endTime:D

.field public eventType:I

.field public highlightType:I

.field public startTime:D

.field public time:D


# direct methods
.method public constructor <init>()V
    .locals 12

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3f

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/kwai/videoeditor/vega/model/GameHighlightEvent;-><init>(DDDIILcom/kwai/videoeditor/vega/model/GameHighlightData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(DDDIILcom/kwai/videoeditor/vega/model/GameHighlightData;)V
    .locals 0
    .param p9    # Lcom/kwai/videoeditor/vega/model/GameHighlightData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightEvent;->time:D

    iput-wide p3, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightEvent;->startTime:D

    iput-wide p5, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightEvent;->endTime:D

    iput p7, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightEvent;->eventType:I

    iput p8, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightEvent;->highlightType:I

    iput-object p9, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightEvent;->data:Lcom/kwai/videoeditor/vega/model/GameHighlightData;

    return-void
.end method

.method public synthetic constructor <init>(DDDIILcom/kwai/videoeditor/vega/model/GameHighlightData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p10, 0x1

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_0
    move-wide v3, p1

    :goto_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    move-wide v5, v1

    goto :goto_1

    :cond_1
    move-wide v5, p3

    :goto_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move-wide v1, p5

    :goto_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    move/from16 v0, p7

    :goto_3
    and-int/lit8 v7, p10, 0x10

    if-eqz v7, :cond_4

    const/4 v7, 0x0

    goto :goto_4

    :cond_4
    move/from16 v7, p8

    :goto_4
    and-int/lit8 v8, p10, 0x20

    if-eqz v8, :cond_5

    const/4 v8, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v8, p9

    :goto_5
    move-object p1, p0

    move-wide p2, v3

    move-wide p4, v5

    move-wide p6, v1

    move/from16 p8, v0

    move/from16 p9, v7

    move-object/from16 p10, v8

    invoke-direct/range {p1 .. p10}, Lcom/kwai/videoeditor/vega/model/GameHighlightEvent;-><init>(DDDIILcom/kwai/videoeditor/vega/model/GameHighlightData;)V

    return-void
.end method


# virtual methods
.method public final duration()D
    .locals 4

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightEvent;->endTime:D

    iget-wide v2, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightEvent;->startTime:D

    sub-double/2addr v0, v2

    return-wide v0
.end method

.method public final getData()Lcom/kwai/videoeditor/vega/model/GameHighlightData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightEvent;->data:Lcom/kwai/videoeditor/vega/model/GameHighlightData;

    return-object v0
.end method

.method public final getEndTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightEvent;->endTime:D

    return-wide v0
.end method

.method public final getEventType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightEvent;->eventType:I

    return v0
.end method

.method public final getHighlightType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightEvent;->highlightType:I

    return v0
.end method

.method public final getStartTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightEvent;->startTime:D

    return-wide v0
.end method

.method public final getTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightEvent;->time:D

    return-wide v0
.end method

.method public final setData(Lcom/kwai/videoeditor/vega/model/GameHighlightData;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/vega/model/GameHighlightData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightEvent;->data:Lcom/kwai/videoeditor/vega/model/GameHighlightData;

    return-void
.end method

.method public final setEndTime(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightEvent;->endTime:D

    return-void
.end method

.method public final setEventType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightEvent;->eventType:I

    return-void
.end method

.method public final setHighlightType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightEvent;->highlightType:I

    return-void
.end method

.method public final setStartTime(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightEvent;->startTime:D

    return-void
.end method

.method public final setTime(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightEvent;->time:D

    return-void
.end method
