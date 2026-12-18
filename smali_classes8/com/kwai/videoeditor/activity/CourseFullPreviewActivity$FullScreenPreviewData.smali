.class public final Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FullScreenPreviewData"
.end annotation


# instance fields
.field public final coverUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final enableSpeedControl:Z

.field public final isPlaying:Z

.field public final speed:F

.field public final timeStamp:J

.field public final url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final videoHeight:I

.field public final videoWidth:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JZFIIZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coverUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->url:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->coverUrl:Ljava/lang/String;

    iput-wide p3, p0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->timeStamp:J

    iput-boolean p5, p0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->isPlaying:Z

    iput p6, p0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->speed:F

    iput p7, p0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->videoWidth:I

    iput p8, p0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->videoHeight:I

    iput-boolean p9, p0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->enableSpeedControl:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JZFIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p10

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move v10, v0

    goto :goto_0

    :cond_0
    move/from16 v10, p9

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;-><init>(Ljava/lang/String;Ljava/lang/String;JZFIIZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;Ljava/lang/String;Ljava/lang/String;JZFIIZILjava/lang/Object;)Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;
    .locals 10

    move-object v0, p0

    move/from16 v1, p10

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->url:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->coverUrl:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-wide v4, v0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->timeStamp:J

    goto :goto_2

    :cond_2
    move-wide v4, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-boolean v6, v0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->isPlaying:Z

    goto :goto_3

    :cond_3
    move v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget v7, v0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->speed:F

    goto :goto_4

    :cond_4
    move/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget v8, v0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->videoWidth:I

    goto :goto_5

    :cond_5
    move/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget v9, v0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->videoHeight:I

    goto :goto_6

    :cond_6
    move/from16 v9, p8

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    iget-boolean v1, v0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->enableSpeedControl:Z

    goto :goto_7

    :cond_7
    move/from16 v1, p9

    :goto_7
    move-object p1, v2

    move-object p2, v3

    move-wide p3, v4

    move p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v1

    invoke-virtual/range {p0 .. p9}, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->copy(Ljava/lang/String;Ljava/lang/String;JZFIIZ)Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->timeStamp:J

    return-wide v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->isPlaying:Z

    return v0
.end method

.method public final component5()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->speed:F

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->videoWidth:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->videoHeight:I

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->enableSpeedControl:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;JZFIIZ)Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "url"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coverUrl"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;

    move-object v1, v0

    move-wide v4, p3

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;-><init>(Ljava/lang/String;Ljava/lang/String;JZFIIZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->coverUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->coverUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->timeStamp:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->timeStamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->isPlaying:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->isPlaying:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->speed:F

    iget v3, p1, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->speed:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->videoWidth:I

    iget v3, p1, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->videoWidth:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->videoHeight:I

    iget v3, p1, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->videoHeight:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->enableSpeedControl:Z

    iget-boolean p1, p1, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->enableSpeedControl:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getCoverUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnableSpeedControl()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->enableSpeedControl:Z

    return v0
.end method

.method public final getSpeed()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->speed:F

    return v0
.end method

.method public final getTimeStamp()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->timeStamp:J

    return-wide v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->videoHeight:I

    return v0
.end method

.method public final getVideoWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->videoWidth:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->url:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->coverUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->timeStamp:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->isPlaying:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->speed:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->videoWidth:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->videoHeight:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->enableSpeedControl:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isPlaying()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->isPlaying:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FullScreenPreviewData(url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", coverUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->coverUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", timeStamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->timeStamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isPlaying="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->isPlaying:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", speed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->speed:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", videoWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->videoWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", videoHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->videoHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", enableSpeedControl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;->enableSpeedControl:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
