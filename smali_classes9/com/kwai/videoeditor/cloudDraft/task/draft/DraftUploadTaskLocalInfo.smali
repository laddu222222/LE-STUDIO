.class public final Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final addTime:J

.field public final cloudId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final draftUploadModel:Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final errMsg:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final errorCode:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final progress:D

.field public final status:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final taskId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;DJLcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draftUploadModel"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->taskId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->status:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    iput-wide p3, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->progress:D

    iput-wide p5, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->addTime:J

    iput-object p7, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->draftUploadModel:Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;

    iput-object p8, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->cloudId:Ljava/lang/String;

    iput-object p9, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->errorCode:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->errMsg:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;DJLcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v11, v2

    goto :goto_0

    :cond_0
    move-object/from16 v11, p8

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    move-object v12, v2

    goto :goto_1

    :cond_1
    move-object/from16 v12, p9

    :goto_1
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2

    move-object v13, v2

    goto :goto_2

    :cond_2
    move-object/from16 v13, p10

    :goto_2
    move-object v3, p0

    move-object v4, p1

    move-object/from16 v5, p2

    move-wide/from16 v6, p3

    move-wide/from16 v8, p5

    move-object/from16 v10, p7

    invoke-direct/range {v3 .. v13}, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;DJLcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;Ljava/lang/String;Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;DJLcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;
    .locals 11

    move-object v0, p0

    move/from16 v1, p11

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->taskId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->status:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-wide v4, v0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->progress:D

    goto :goto_2

    :cond_2
    move-wide v4, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-wide v6, v0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->addTime:J

    goto :goto_3

    :cond_3
    move-wide/from16 v6, p5

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget-object v8, v0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->draftUploadModel:Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;

    goto :goto_4

    :cond_4
    move-object/from16 v8, p7

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_5

    iget-object v9, v0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->cloudId:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v9, p8

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget-object v10, v0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->errorCode:Ljava/lang/Integer;

    goto :goto_6

    :cond_6
    move-object/from16 v10, p9

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->errMsg:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v1, p10

    :goto_7
    move-object p1, v2

    move-object p2, v3

    move-wide p3, v4

    move-wide/from16 p5, v6

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v1

    invoke-virtual/range {p0 .. p10}, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->copy(Ljava/lang/String;Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;DJLcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->taskId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->status:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    return-object v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->progress:D

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->addTime:J

    return-wide v0
.end method

.method public final component5()Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->draftUploadModel:Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->cloudId:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->errorCode:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->errMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;DJLcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "taskId"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draftUploadModel"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;

    move-object v1, v0

    move-wide v4, p3

    move-wide/from16 v6, p5

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v1 .. v11}, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;DJLcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->taskId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->taskId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->status:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    iget-object v3, p1, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->status:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->progress:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->progress:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->addTime:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->addTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->draftUploadModel:Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;

    iget-object v3, p1, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->draftUploadModel:Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->cloudId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->cloudId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->errorCode:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->errorCode:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->errMsg:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->errMsg:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAddTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->addTime:J

    return-wide v0
.end method

.method public final getCloudId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->cloudId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDraftUploadModel()Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->draftUploadModel:Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;

    return-object v0
.end method

.method public final getErrMsg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->errMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getErrorCode()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->errorCode:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getProgress()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->progress:D

    return-wide v0
.end method

.method public final getStatus()Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->status:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    return-object v0
.end method

.method public final getTaskId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->taskId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->taskId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->status:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->progress:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->addTime:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->draftUploadModel:Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->cloudId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->errorCode:Ljava/lang/Integer;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->errMsg:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DraftUploadTaskLocalInfo(taskId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->taskId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->status:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->progress:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", addTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->addTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", draftUploadModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->draftUploadModel:Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cloudId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->cloudId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", errorCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->errorCode:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errMsg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskLocalInfo;->errMsg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
