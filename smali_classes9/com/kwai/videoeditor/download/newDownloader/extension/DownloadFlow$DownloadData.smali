.class public final Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DownloadData"
.end annotation


# instance fields
.field public final errorInfo:Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final progress:D

.field public final state:Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final successInfo:Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;DLcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->state:Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;

    iput-wide p2, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->progress:D

    iput-object p4, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->successInfo:Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    iput-object p5, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->errorInfo:Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;DLcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p6, 0x4

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    move-object v4, p3

    goto :goto_0

    :cond_1
    move-object v4, p4

    :goto_0
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    move-object v5, p3

    goto :goto_1

    :cond_2
    move-object v5, p5

    :goto_1
    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;-><init>(Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;DLcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;DLcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;ILjava/lang/Object;)Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->state:Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-wide p2, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->progress:D

    :cond_1
    move-wide v0, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p4, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->successInfo:Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    :cond_2
    move-object p7, p4

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-object p5, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->errorInfo:Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;

    :cond_3
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-wide p4, v0

    move-object p6, p7

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->copy(Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;DLcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->state:Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;

    return-object v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->progress:D

    return-wide v0
.end method

.method public final component3()Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->successInfo:Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    return-object v0
.end method

.method public final component4()Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->errorInfo:Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;

    return-object v0
.end method

.method public final copy(Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;DLcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;

    move-object v1, v0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;-><init>(Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;DLcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->state:Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;

    iget-object v3, p1, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->state:Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->progress:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->progress:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->successInfo:Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    iget-object v3, p1, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->successInfo:Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->errorInfo:Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;

    iget-object p1, p1, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->errorInfo:Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getErrorInfo()Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->errorInfo:Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;

    return-object v0
.end method

.method public final getProgress()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->progress:D

    return-wide v0
.end method

.method public final getState()Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->state:Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;

    return-object v0
.end method

.method public final getSuccessInfo()Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->successInfo:Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->state:Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->progress:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->successInfo:Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->errorInfo:Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;->hashCode()I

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

    const-string v1, "DownloadData(state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->state:Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->progress:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", successInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->successInfo:Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->errorInfo:Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
