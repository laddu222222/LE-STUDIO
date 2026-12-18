.class public final Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final cacheKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public errorInfo:Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final fileExt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public fileType:Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public progress:D

.field public status:Lcom/kwai/videoeditor/cloudDraft/task/download/DownloadFileStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLcom/kwai/videoeditor/cloudDraft/task/download/DownloadFileStatus;Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/cloudDraft/task/download/DownloadFileStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cacheKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileExt"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileType"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->url:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->cacheKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->fileExt:Ljava/lang/String;

    iput-wide p4, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->progress:D

    iput-object p6, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->status:Lcom/kwai/videoeditor/cloudDraft/task/download/DownloadFileStatus;

    iput-object p7, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->errorInfo:Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;

    iput-object p8, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->fileType:Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLcom/kwai/videoeditor/cloudDraft/task/download/DownloadFileStatus;Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object/from16 v8, p7

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLcom/kwai/videoeditor/cloudDraft/task/download/DownloadFileStatus;Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLcom/kwai/videoeditor/cloudDraft/task/download/DownloadFileStatus;Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;ILjava/lang/Object;)Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;
    .locals 9

    move-object v0, p0

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->url:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->cacheKey:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v2, p2

    :goto_1
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->fileExt:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v3, p3

    :goto_2
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_3

    iget-wide v4, v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->progress:D

    goto :goto_3

    :cond_3
    move-wide v4, p4

    :goto_3
    and-int/lit8 v6, p9, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->status:Lcom/kwai/videoeditor/cloudDraft/task/download/DownloadFileStatus;

    goto :goto_4

    :cond_4
    move-object v6, p6

    :goto_4
    and-int/lit8 v7, p9, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->errorInfo:Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p7

    :goto_5
    and-int/lit8 v8, p9, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->fileType:Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p8

    :goto_6
    move-object p1, v1

    move-object p2, v2

    move-object p3, v3

    move-wide p4, v4

    move-object p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    invoke-virtual/range {p0 .. p8}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLcom/kwai/videoeditor/cloudDraft/task/download/DownloadFileStatus;Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;)Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->cacheKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->fileExt:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->progress:D

    return-wide v0
.end method

.method public final component5()Lcom/kwai/videoeditor/cloudDraft/task/download/DownloadFileStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->status:Lcom/kwai/videoeditor/cloudDraft/task/download/DownloadFileStatus;

    return-object v0
.end method

.method public final component6()Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->errorInfo:Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;

    return-object v0
.end method

.method public final component7()Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->fileType:Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLcom/kwai/videoeditor/cloudDraft/task/download/DownloadFileStatus;Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;)Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/cloudDraft/task/download/DownloadFileStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "url"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cacheKey"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileExt"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileType"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;

    move-object v1, v0

    move-wide v5, p4

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLcom/kwai/videoeditor/cloudDraft/task/download/DownloadFileStatus;Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->cacheKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->cacheKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->fileExt:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->fileExt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->progress:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->progress:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->status:Lcom/kwai/videoeditor/cloudDraft/task/download/DownloadFileStatus;

    iget-object v3, p1, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->status:Lcom/kwai/videoeditor/cloudDraft/task/download/DownloadFileStatus;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->errorInfo:Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;

    iget-object v3, p1, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->errorInfo:Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->fileType:Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;

    iget-object p1, p1, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->fileType:Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getCacheKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->cacheKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getErrorInfo()Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->errorInfo:Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;

    return-object v0
.end method

.method public final getFileExt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->fileExt:Ljava/lang/String;

    return-object v0
.end method

.method public final getFileType()Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->fileType:Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;

    return-object v0
.end method

.method public final getProgress()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->progress:D

    return-wide v0
.end method

.method public final getStatus()Lcom/kwai/videoeditor/cloudDraft/task/download/DownloadFileStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->status:Lcom/kwai/videoeditor/cloudDraft/task/download/DownloadFileStatus;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->url:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->url:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->cacheKey:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->fileExt:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->progress:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->status:Lcom/kwai/videoeditor/cloudDraft/task/download/DownloadFileStatus;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->errorInfo:Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->fileType:Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setErrorInfo(Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->errorInfo:Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;

    return-void
.end method

.method public final setFileType(Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->fileType:Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;

    return-void
.end method

.method public final setProgress(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->progress:D

    return-void
.end method

.method public final setStatus(Lcom/kwai/videoeditor/cloudDraft/task/download/DownloadFileStatus;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/cloudDraft/task/download/DownloadFileStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->status:Lcom/kwai/videoeditor/cloudDraft/task/download/DownloadFileStatus;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DraftDownloadFileInfo(url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cacheKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->cacheKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fileExt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->fileExt:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->progress:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->status:Lcom/kwai/videoeditor/cloudDraft/task/download/DownloadFileStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->errorInfo:Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fileType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadFileInfo;->fileType:Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
