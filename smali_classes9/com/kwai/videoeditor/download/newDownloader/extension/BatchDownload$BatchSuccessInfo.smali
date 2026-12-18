.class public final Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BatchSuccessInfo"
.end annotation


# instance fields
.field public final successMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;",
            "Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final totalCost:J

.field public final totalDownloadSize:J


# direct methods
.method public constructor <init>(JLjava/util/HashMap;J)V
    .locals 1
    .param p3    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/HashMap<",
            "Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;",
            "Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;",
            ">;J)V"
        }
    .end annotation

    const-string v0, "successMap"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;->totalCost:J

    iput-object p3, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;->successMap:Ljava/util/HashMap;

    iput-wide p4, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;->totalDownloadSize:J

    return-void
.end method

.method public synthetic constructor <init>(JLjava/util/HashMap;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    move-wide v4, p4

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;-><init>(JLjava/util/HashMap;J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;JLjava/util/HashMap;JILjava/lang/Object;)Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-wide p1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;->totalCost:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget-object p3, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;->successMap:Ljava/util/HashMap;

    :cond_1
    move-object v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget-wide p4, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;->totalDownloadSize:J

    :cond_2
    move-wide v4, p4

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;->copy(JLjava/util/HashMap;J)Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;->totalCost:J

    return-wide v0
.end method

.method public final component2()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;",
            "Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;->successMap:Ljava/util/HashMap;

    return-object v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;->totalDownloadSize:J

    return-wide v0
.end method

.method public final copy(JLjava/util/HashMap;J)Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;
    .locals 7
    .param p3    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/HashMap<",
            "Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;",
            "Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;",
            ">;J)",
            "Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "successMap"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;

    move-object v1, v0

    move-wide v2, p1

    move-object v4, p3

    move-wide v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;-><init>(JLjava/util/HashMap;J)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;

    iget-wide v3, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;->totalCost:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;->totalCost:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;->successMap:Ljava/util/HashMap;

    iget-object v3, p1, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;->successMap:Ljava/util/HashMap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;->totalDownloadSize:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;->totalDownloadSize:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getSuccessMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;",
            "Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;->successMap:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getTotalCost()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;->totalCost:J

    return-wide v0
.end method

.method public final getTotalDownloadSize()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;->totalDownloadSize:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;->totalCost:J

    invoke-static {v0, v1}, Lbh7;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;->successMap:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;->totalDownloadSize:J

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

    const-string v1, "BatchSuccessInfo(totalCost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;->totalCost:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", successMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;->successMap:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", totalDownloadSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;->totalDownloadSize:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
