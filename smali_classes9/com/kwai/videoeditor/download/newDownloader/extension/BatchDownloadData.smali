.class public final Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;
.super Ljava/lang/Object;


# instance fields
.field public final error:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final pathMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final progress:D

.field public final state:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final totalDownloadSize:J


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;DLjava/util/Map;Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;J)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;",
            "D",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;",
            "J)V"
        }
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->state:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;

    iput-wide p2, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->progress:D

    iput-object p4, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->pathMap:Ljava/util/Map;

    iput-object p5, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->error:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;

    iput-wide p6, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->totalDownloadSize:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;DLjava/util/Map;Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p8, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, p4

    :goto_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object v7, p5

    :goto_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    move-wide v8, v0

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p6

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;-><init>(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;DLjava/util/Map;Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;DLjava/util/Map;Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;JILjava/lang/Object;)Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;
    .locals 5

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->state:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-wide p2, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->progress:D

    :cond_1
    move-wide v0, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_2

    iget-object p4, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->pathMap:Ljava/util/Map;

    :cond_2
    move-object p9, p4

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    iget-object p5, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->error:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;

    :cond_3
    move-object v2, p5

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    iget-wide p6, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->totalDownloadSize:J

    :cond_4
    move-wide v3, p6

    move-object p2, p0

    move-object p3, p1

    move-wide p4, v0

    move-object p6, p9

    move-object p7, v2

    move-wide p8, v3

    invoke-virtual/range {p2 .. p9}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->copy(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;DLjava/util/Map;Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;J)Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->state:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;

    return-object v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->progress:D

    return-wide v0
.end method

.method public final component3()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->pathMap:Ljava/util/Map;

    return-object v0
.end method

.method public final component4()Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->error:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;

    return-object v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->totalDownloadSize:J

    return-wide v0
.end method

.method public final copy(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;DLjava/util/Map;Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;J)Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;",
            "D",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;",
            "J)",
            "Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "state"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;

    move-object v1, v0

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    move-wide v7, p6

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;-><init>(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;DLjava/util/Map;Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;J)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->state:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;

    iget-object v3, p1, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->state:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->progress:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->progress:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->pathMap:Ljava/util/Map;

    iget-object v3, p1, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->pathMap:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->error:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;

    iget-object v3, p1, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->error:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->totalDownloadSize:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->totalDownloadSize:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getError()Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->error:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;

    return-object v0
.end method

.method public final getPathMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->pathMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getProgress()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->progress:D

    return-wide v0
.end method

.method public final getState()Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->state:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;

    return-object v0
.end method

.method public final getTotalDownloadSize()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->totalDownloadSize:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->state:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->progress:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->pathMap:Ljava/util/Map;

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

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->error:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->totalDownloadSize:J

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

    const-string v1, "BatchDownloadData(state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->state:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->progress:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", pathMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->pathMap:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->error:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", totalDownloadSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->totalDownloadSize:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
