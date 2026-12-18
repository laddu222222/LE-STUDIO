.class public final Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextQuickEditData.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextQuickEditData.kt\ncom/kwai/videoeditor/mvpModel/entity/editor/TextInfo\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,312:1\n1863#2,2:313\n*S KotlinDebug\n*F\n+ 1 TextQuickEditData.kt\ncom/kwai/videoeditor/mvpModel/entity/editor/TextInfo\n*L\n65#1:313,2\n*E\n"
    }
.end annotation


# instance fields
.field public attachCompTextInfo:Lcom/kwai/videoeditor/mvpModel/entity/editor/AttachCompTextInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public bilingualText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public bindTrackId:J

.field public final checked:Z

.field public emotionWord:Z

.field public endTime:D

.field public id:J

.field public final noVoice:Z

.field public realStartTime:D

.field public final sourceClipTime:Lcom/kwai/videoeditor/models/project/TimeRange;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public startTime:D

.field public targetSubtitleId:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public textList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final timeRange:Lcom/kwai/videoeditor/models/project/TimeRange;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public type:I


# direct methods
.method public constructor <init>(ZZLcom/kwai/videoeditor/models/project/TimeRange;Ljava/util/List;ZDDDLjava/lang/String;IJLjava/lang/String;Ljava/lang/Long;Lcom/kwai/videoeditor/mvpModel/entity/editor/AttachCompTextInfo;JLcom/kwai/videoeditor/models/project/TimeRange;)V
    .locals 5
    .param p3    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lcom/kwai/videoeditor/mvpModel/entity/editor/AttachCompTextInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/kwai/videoeditor/models/project/TimeRange;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;",
            ">;ZDDD",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/AttachCompTextInfo;",
            "J",
            "Lcom/kwai/videoeditor/models/project/TimeRange;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p3

    move-object/from16 v2, p12

    const-string v3, "timeRange"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "text"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v3, p1

    iput-boolean v3, v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->noVoice:Z

    move v3, p2

    iput-boolean v3, v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->emotionWord:Z

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->timeRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    move-object v1, p4

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->textList:Ljava/util/List;

    move v1, p5

    iput-boolean v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->checked:Z

    move-wide v3, p6

    iput-wide v3, v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->realStartTime:D

    move-wide v3, p8

    iput-wide v3, v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->startTime:D

    move-wide v3, p10

    iput-wide v3, v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->endTime:D

    iput-object v2, v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->text:Ljava/lang/String;

    move/from16 v1, p13

    iput v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->type:I

    move-wide/from16 v1, p14

    iput-wide v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->bindTrackId:J

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->bilingualText:Ljava/lang/String;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->targetSubtitleId:Ljava/lang/Long;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->attachCompTextInfo:Lcom/kwai/videoeditor/mvpModel/entity/editor/AttachCompTextInfo;

    move-wide/from16 v1, p19

    iput-wide v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->id:J

    move-object/from16 v1, p21

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->sourceClipTime:Lcom/kwai/videoeditor/models/project/TimeRange;

    return-void
.end method

.method public synthetic constructor <init>(ZZLcom/kwai/videoeditor/models/project/TimeRange;Ljava/util/List;ZDDDLjava/lang/String;IJLjava/lang/String;Ljava/lang/Long;Lcom/kwai/videoeditor/mvpModel/entity/editor/AttachCompTextInfo;JLcom/kwai/videoeditor/models/project/TimeRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 25

    move/from16 v0, p22

    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move v8, v3

    goto :goto_1

    :cond_1
    move/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_2

    move-wide v9, v4

    goto :goto_2

    :cond_2
    move-wide/from16 v9, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    move-wide v11, v4

    goto :goto_3

    :cond_3
    move-wide/from16 v11, p8

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move-wide v13, v4

    goto :goto_4

    :cond_4
    move-wide/from16 v13, p10

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    const-string v1, ""

    move-object v15, v1

    goto :goto_5

    :cond_5
    move-object/from16 v15, p12

    :goto_5
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    move/from16 v16, v3

    goto :goto_6

    :cond_6
    move/from16 v16, p13

    :goto_6
    and-int/lit16 v1, v0, 0x400

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_7

    move-wide/from16 v17, v3

    goto :goto_7

    :cond_7
    move-wide/from16 v17, p14

    :goto_7
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_8

    move-object/from16 v19, v2

    goto :goto_8

    :cond_8
    move-object/from16 v19, p16

    :goto_8
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_9

    move-object/from16 v20, v2

    goto :goto_9

    :cond_9
    move-object/from16 v20, p17

    :goto_9
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_a

    move-object/from16 v21, v2

    goto :goto_a

    :cond_a
    move-object/from16 v21, p18

    :goto_a
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_b

    move-wide/from16 v22, v3

    goto :goto_b

    :cond_b
    move-wide/from16 v22, p19

    :goto_b
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    move-object/from16 v24, v2

    goto :goto_c

    :cond_c
    move-object/from16 v24, p21

    :goto_c
    move-object/from16 v3, p0

    move/from16 v4, p1

    move/from16 v5, p2

    move-object/from16 v6, p3

    invoke-direct/range {v3 .. v24}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;-><init>(ZZLcom/kwai/videoeditor/models/project/TimeRange;Ljava/util/List;ZDDDLjava/lang/String;IJLjava/lang/String;Ljava/lang/Long;Lcom/kwai/videoeditor/mvpModel/entity/editor/AttachCompTextInfo;JLcom/kwai/videoeditor/models/project/TimeRange;)V

    return-void
.end method


# virtual methods
.method public final getAttachCompTextInfo()Lcom/kwai/videoeditor/mvpModel/entity/editor/AttachCompTextInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->attachCompTextInfo:Lcom/kwai/videoeditor/mvpModel/entity/editor/AttachCompTextInfo;

    return-object v0
.end method

.method public final getBilingualText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->bilingualText:Ljava/lang/String;

    return-object v0
.end method

.method public final getBindTrackId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->bindTrackId:J

    return-wide v0
.end method

.method public final getChecked()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->checked:Z

    return v0
.end method

.method public final getDuration()D
    .locals 7

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->noVoice:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->timeRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->textList:Ljava/util/List;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide v3, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;->getTimeRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v5

    add-double/2addr v3, v5

    goto :goto_0

    :cond_1
    move-wide v3, v1

    :cond_2
    cmpl-double v0, v3, v1

    if-lez v0, :cond_3

    return-wide v3

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->timeRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v0

    return-wide v0
.end method

.method public final getEmotionWord()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->emotionWord:Z

    return v0
.end method

.method public final getEndTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->endTime:D

    return-wide v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->id:J

    return-wide v0
.end method

.method public final getNoVoice()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->noVoice:Z

    return v0
.end method

.method public final getRealStartTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->realStartTime:D

    return-wide v0
.end method

.method public final getSourceClipTime()Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->sourceClipTime:Lcom/kwai/videoeditor/models/project/TimeRange;

    return-object v0
.end method

.method public final getStartTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->startTime:D

    return-wide v0
.end method

.method public final getTargetSubtitleId()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->targetSubtitleId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->textList:Ljava/util/List;

    return-object v0
.end method

.method public final getTimeRange()Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->timeRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->type:I

    return v0
.end method

.method public final setAttachCompTextInfo(Lcom/kwai/videoeditor/mvpModel/entity/editor/AttachCompTextInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/editor/AttachCompTextInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->attachCompTextInfo:Lcom/kwai/videoeditor/mvpModel/entity/editor/AttachCompTextInfo;

    return-void
.end method

.method public final setBilingualText(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->bilingualText:Ljava/lang/String;

    return-void
.end method

.method public final setBindTrackId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->bindTrackId:J

    return-void
.end method

.method public final setEmotionWord(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->emotionWord:Z

    return-void
.end method

.method public final setEndTime(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->endTime:D

    return-void
.end method

.method public final setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->id:J

    return-void
.end method

.method public final setRealStartTime(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->realStartTime:D

    return-void
.end method

.method public final setStartTime(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->startTime:D

    return-void
.end method

.method public final setTargetSubtitleId(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->targetSubtitleId:Ljava/lang/Long;

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->text:Ljava/lang/String;

    return-void
.end method

.method public final setTextList(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->textList:Ljava/util/List;

    return-void
.end method

.method public final setType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->type:I

    return-void
.end method
