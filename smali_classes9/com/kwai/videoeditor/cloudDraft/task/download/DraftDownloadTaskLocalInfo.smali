.class public final Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final addTime:J

.field public final draftBean:Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;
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
.method public constructor <init>(Ljava/lang/String;JLcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;DLcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draftBean"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;->taskId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;->addTime:J

    iput-object p4, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;->status:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    iput-wide p5, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;->progress:D

    iput-object p7, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;->draftBean:Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;

    iput-object p8, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;->errorCode:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;->errMsg:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;DLcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    and-int/lit8 v0, p10, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v10, v1

    goto :goto_0

    :cond_0
    move-object/from16 v10, p8

    :goto_0
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_1

    move-object v11, v1

    goto :goto_1

    :cond_1
    move-object/from16 v11, p9

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-object/from16 v6, p4

    move-wide/from16 v7, p5

    move-object/from16 v9, p7

    invoke-direct/range {v2 .. v11}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;-><init>(Ljava/lang/String;JLcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;DLcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;Ljava/lang/String;JLcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;DLcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;
    .locals 10

    move-object v0, p0

    and-int/lit8 v1, p10, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;->taskId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, p10, 0x2

    if-eqz v2, :cond_1

    iget-wide v2, v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;->addTime:J

    goto :goto_1

    :cond_1
    move-wide v2, p2

    :goto_1
    and-int/lit8 v4, p10, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;->status:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    goto :goto_2

    :cond_2
    move-object v4, p4

    :goto_2
    and-int/lit8 v5, p10, 0x8

    if-eqz v5, :cond_3

    iget-wide v5, v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;->progress:D

    goto :goto_3

    :cond_3
    move-wide v5, p5

    :goto_3
    and-int/lit8 v7, p10, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;->draftBean:Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p7

    :goto_4
    and-int/lit8 v8, p10, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;->errorCode:Ljava/lang/Integer;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p8

    :goto_5
    and-int/lit8 v9, p10, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;->errMsg:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p9

    :goto_6
    move-object p1, v1

    move-wide p2, v2

    move-object p4, v4

    move-wide p5, v5

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    invoke-virtual/range {p0 .. p9}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;->copy(Ljava/lang/String;JLcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;DLcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;Ljava/lang/Integer;Ljava/lang/String;)Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;->taskId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;->addTime:J

    return-wide v0
.end method

.method public final component3()Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;->status:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    return-object v0
.end method

.method public final component4()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;->progress:D

    return-wide v0
.end method

.method public final component5()Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;->draftBean:Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;

    return-object v0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;->errorCode:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;->errMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;JLcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;DLcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;Ljava/lang/Integer;Ljava/lang/String;)Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "taskId"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    move-object v5, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draftBean"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;

    move-object v1, v0

    move-wide v3, p2

    move-wide/from16 v6, p5

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;-><init>(Ljava/lang/String;JLcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;DLcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;Ljava/lang/Integer;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;->taskId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;->taskId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;->addTime:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;->addTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;->status:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    iget-object v3, p1, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;->status:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;->progress:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;->progress:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;->draftBean:Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;

    iget-object v3, p1, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;->draftBean:Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;->errorCode:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;->errorCode:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;->errMsg:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;->errMsg:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAddTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;->addTime:J

    return-wide v0
.end method

.method public final getDraftBean()Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;->draftBean:Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;

    return-object v0
.end method

.method public final getErrMsg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;->errMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getErrorCode()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;->errorCode:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getProgress()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;->progress:D

    return-wide v0
.end method

.method public final getStatus()Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;->status:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    return-object v0
.end method

.method public final getTaskId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;->taskId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;->taskId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;->addTime:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;->status:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;->progress:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;->draftBean:Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;->errorCode:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;->errMsg:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DraftDownloadTaskLocalInfo(taskId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;->taskId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", addTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;->addTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;->status:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;->progress:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", draftBean="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;->draftBean:Lcom/kwai/videoeditor/cloudDraft/model/CloudDraftBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;->errorCode:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errMsg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskLocalInfo;->errMsg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
