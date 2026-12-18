.class public final Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final coverUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final draftId:J

.field public final draftType:Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final duration:D

.field public final size:J

.field public final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final updateTime:J


# direct methods
.method public constructor <init>(JLcom/kwai/videoeditor/cloudDraft/task/draft/DraftType;Ljava/lang/String;Ljava/lang/String;JDJ)V
    .locals 1
    .param p3    # Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "draftType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coverUrl"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->draftId:J

    iput-object p3, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->draftType:Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftType;

    iput-object p4, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->coverUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->title:Ljava/lang/String;

    iput-wide p6, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->updateTime:J

    iput-wide p8, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->duration:D

    iput-wide p10, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->size:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;JLcom/kwai/videoeditor/cloudDraft/task/draft/DraftType;Ljava/lang/String;Ljava/lang/String;JDJILjava/lang/Object;)Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;
    .locals 12

    move-object v0, p0

    and-int/lit8 v1, p12, 0x1

    if-eqz v1, :cond_0

    iget-wide v1, v0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->draftId:J

    goto :goto_0

    :cond_0
    move-wide v1, p1

    :goto_0
    and-int/lit8 v3, p12, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->draftType:Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftType;

    goto :goto_1

    :cond_1
    move-object v3, p3

    :goto_1
    and-int/lit8 v4, p12, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->coverUrl:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p4

    :goto_2
    and-int/lit8 v5, p12, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->title:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p5

    :goto_3
    and-int/lit8 v6, p12, 0x10

    if-eqz v6, :cond_4

    iget-wide v6, v0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->updateTime:J

    goto :goto_4

    :cond_4
    move-wide/from16 v6, p6

    :goto_4
    and-int/lit8 v8, p12, 0x20

    if-eqz v8, :cond_5

    iget-wide v8, v0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->duration:D

    goto :goto_5

    :cond_5
    move-wide/from16 v8, p8

    :goto_5
    and-int/lit8 v10, p12, 0x40

    if-eqz v10, :cond_6

    iget-wide v10, v0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->size:J

    goto :goto_6

    :cond_6
    move-wide/from16 v10, p10

    :goto_6
    move-wide p1, v1

    move-object p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-wide/from16 p6, v6

    move-wide/from16 p8, v8

    move-wide/from16 p10, v10

    invoke-virtual/range {p0 .. p11}, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->copy(JLcom/kwai/videoeditor/cloudDraft/task/draft/DraftType;Ljava/lang/String;Ljava/lang/String;JDJ)Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->draftId:J

    return-wide v0
.end method

.method public final component2()Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->draftType:Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftType;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->updateTime:J

    return-wide v0
.end method

.method public final component6()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->duration:D

    return-wide v0
.end method

.method public final component7()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->size:J

    return-wide v0
.end method

.method public final copy(JLcom/kwai/videoeditor/cloudDraft/task/draft/DraftType;Ljava/lang/String;Ljava/lang/String;JDJ)Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;
    .locals 13
    .param p3    # Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "draftType"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coverUrl"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;

    move-object v1, v0

    move-wide v2, p1

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    invoke-direct/range {v1 .. v12}, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;-><init>(JLcom/kwai/videoeditor/cloudDraft/task/draft/DraftType;Ljava/lang/String;Ljava/lang/String;JDJ)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;

    iget-wide v3, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->draftId:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->draftId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->draftType:Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftType;

    iget-object v3, p1, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->draftType:Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->coverUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->coverUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->updateTime:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->updateTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->duration:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->duration:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->size:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->size:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getCoverUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getDraftId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->draftId:J

    return-wide v0
.end method

.method public final getDraftType()Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->draftType:Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftType;

    return-object v0
.end method

.method public final getDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->duration:D

    return-wide v0
.end method

.method public final getSize()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->size:J

    return-wide v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getUpdateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->updateTime:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->draftId:J

    invoke-static {v0, v1}, Lbh7;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->draftType:Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftType;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->coverUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->updateTime:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->duration:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->size:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DraftUploadModel(draftId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->draftId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", draftType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->draftType:Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", coverUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->coverUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", updateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->updateTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->duration:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->size:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
