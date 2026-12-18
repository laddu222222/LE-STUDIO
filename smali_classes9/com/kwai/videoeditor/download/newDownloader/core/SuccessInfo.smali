.class public final Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;
.super Ljava/lang/Object;


# instance fields
.field public final downloadSize:J

.field public final isDownloadFromCache:Z

.field public final resultFile:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final totalCost:J


# direct methods
.method public constructor <init>(Ljava/lang/String;ZJJ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "resultFile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->resultFile:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->isDownloadFromCache:Z

    iput-wide p3, p0, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->totalCost:J

    iput-wide p5, p0, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->downloadSize:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    const/4 p2, 0x0

    :cond_0
    move v2, p2

    and-int/lit8 p2, p7, 0x4

    const-wide/16 v0, 0x0

    if-eqz p2, :cond_1

    move-wide v3, v0

    goto :goto_0

    :cond_1
    move-wide v3, p3

    :goto_0
    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_2

    move-wide v5, v0

    goto :goto_1

    :cond_2
    move-wide v5, p5

    :goto_1
    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;-><init>(Ljava/lang/String;ZJJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;Ljava/lang/String;ZJJILjava/lang/Object;)Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->resultFile:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-boolean p2, p0, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->isDownloadFromCache:Z

    :cond_1
    move p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget-wide p3, p0, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->totalCost:J

    :cond_2
    move-wide v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget-wide p5, p0, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->downloadSize:J

    :cond_3
    move-wide v2, p5

    move-object p2, p0

    move-object p3, p1

    move p4, p8

    move-wide p5, v0

    move-wide p7, v2

    invoke-virtual/range {p2 .. p8}, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->copy(Ljava/lang/String;ZJJ)Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->resultFile:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->isDownloadFromCache:Z

    return v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->totalCost:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->downloadSize:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;ZJJ)Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "resultFile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    move-object v1, v0

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    move-wide v6, p5

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;-><init>(Ljava/lang/String;ZJJ)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->resultFile:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->resultFile:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->isDownloadFromCache:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->isDownloadFromCache:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->totalCost:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->totalCost:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->downloadSize:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->downloadSize:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getDownloadSize()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->downloadSize:J

    return-wide v0
.end method

.method public final getResultFile()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->resultFile:Ljava/lang/String;

    return-object v0
.end method

.method public final getTotalCost()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->totalCost:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->resultFile:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->isDownloadFromCache:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->totalCost:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->downloadSize:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isDownloadFromCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->isDownloadFromCache:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SuccessInfo(resultFile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->resultFile:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isDownloadFromCache="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->isDownloadFromCache:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", totalCost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->totalCost:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", downloadSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->downloadSize:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
