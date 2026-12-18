.class public final Lcom/kwai/videoeditor/vega/model/GameHighlightMoment;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public endTime:D

.field public events:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/GameHighlightEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public gameRealStartTime:D

.field public gameResource:Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public highlightTime:D

.field public momentType:I

.field public score:I

.field public startTime:D


# direct methods
.method public constructor <init>()V
    .locals 13

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x7f

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/kwai/videoeditor/vega/model/GameHighlightMoment;-><init>(DDIIDLjava/util/List;Lcom/kwai/videoeditor/download/resource/ResFileInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(DDIIDLjava/util/List;Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V
    .locals 1
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/kwai/videoeditor/download/resource/ResFileInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DDIID",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/GameHighlightEvent;",
            ">;",
            "Lcom/kwai/videoeditor/download/resource/ResFileInfo;",
            ")V"
        }
    .end annotation

    const-string v0, "events"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightMoment;->startTime:D

    iput-wide p3, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightMoment;->endTime:D

    iput p5, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightMoment;->momentType:I

    iput p6, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightMoment;->score:I

    iput-wide p7, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightMoment;->highlightTime:D

    iput-object p9, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightMoment;->events:Ljava/util/List;

    iput-object p10, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightMoment;->gameResource:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    return-void
.end method

.method public synthetic constructor <init>(DDIIDLjava/util/List;Lcom/kwai/videoeditor/download/resource/ResFileInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p11, 0x1

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_0
    move-wide v3, p1

    :goto_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    move-wide v5, v1

    goto :goto_1

    :cond_1
    move-wide v5, p3

    :goto_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    move v0, p5

    :goto_2
    and-int/lit8 v7, p11, 0x8

    if-eqz v7, :cond_3

    sget-object v7, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->Companion:Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard$Companion;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard$Companion;->getDEFAULT()Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->getKill()Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_3

    :cond_3
    move/from16 v7, p6

    :goto_3
    and-int/lit8 v8, p11, 0x10

    if-eqz v8, :cond_4

    goto :goto_4

    :cond_4
    move-wide/from16 v1, p7

    :goto_4
    and-int/lit8 v8, p11, 0x20

    if-eqz v8, :cond_5

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v8

    goto :goto_5

    :cond_5
    move-object/from16 v8, p9

    :goto_5
    and-int/lit8 v9, p11, 0x40

    if-eqz v9, :cond_6

    const/4 v9, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v9, p10

    :goto_6
    move-object p1, p0

    move-wide p2, v3

    move-wide p4, v5

    move/from16 p6, v0

    move/from16 p7, v7

    move-wide/from16 p8, v1

    move-object/from16 p10, v8

    move-object/from16 p11, v9

    invoke-direct/range {p1 .. p11}, Lcom/kwai/videoeditor/vega/model/GameHighlightMoment;-><init>(DDIIDLjava/util/List;Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V

    return-void
.end method


# virtual methods
.method public final duration()D
    .locals 4

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightMoment;->endTime:D

    iget-wide v2, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightMoment;->startTime:D

    sub-double/2addr v0, v2

    return-wide v0
.end method

.method public final getEndTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightMoment;->endTime:D

    return-wide v0
.end method

.method public final getEvents()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/GameHighlightEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightMoment;->events:Ljava/util/List;

    return-object v0
.end method

.method public final getGameRealStartTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightMoment;->gameRealStartTime:D

    return-wide v0
.end method

.method public final getGameResource()Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightMoment;->gameResource:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    return-object v0
.end method

.method public final getHighlightTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightMoment;->highlightTime:D

    return-wide v0
.end method

.method public final getMomentType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightMoment;->momentType:I

    return v0
.end method

.method public final getScore()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightMoment;->score:I

    return v0
.end method

.method public final getStartTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightMoment;->startTime:D

    return-wide v0
.end method

.method public final setEndTime(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightMoment;->endTime:D

    return-void
.end method

.method public final setEvents(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/GameHighlightEvent;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightMoment;->events:Ljava/util/List;

    return-void
.end method

.method public final setGameRealStartTime(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightMoment;->gameRealStartTime:D

    return-void
.end method

.method public final setGameResource(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/download/resource/ResFileInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightMoment;->gameResource:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    return-void
.end method

.method public final setHighlightTime(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightMoment;->highlightTime:D

    return-void
.end method

.method public final setMomentType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightMoment;->momentType:I

    return-void
.end method

.method public final setScore(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightMoment;->score:I

    return-void
.end method

.method public final setStartTime(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightMoment;->startTime:D

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u9ad8\u5149\u7c7b\u578b:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightMoment;->momentType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", \u9ad8\u5149\u5206\u6570:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightMoment;->score:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", \u9ad8\u5149\u65f6\u95f4:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightMoment;->highlightTime:D

    iget-wide v3, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightMoment;->gameRealStartTime:D

    add-double/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", \u9ad8\u5149\u6587\u4ef6\u65f6\u95f4: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightMoment;->highlightTime:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", \u7247\u6bb5\u65f6\u957f: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightMoment;->endTime:D

    iget-wide v3, p0, Lcom/kwai/videoeditor/vega/model/GameHighlightMoment;->startTime:D

    sub-double/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
