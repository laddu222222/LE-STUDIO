.class public final Lcom/kwai/videoeditor/download/newDownloader/core/ResourceDownloadTaskExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final errorByWifiDisconnect(Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;)Z
    .locals 1
    .param p0    # Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/hodor/BaseTaskInfo;->getErrorCode()I

    move-result p0

    const/16 v0, -0x777

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final errorOutOfSpace(Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;)Z
    .locals 1
    .param p0    # Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/hodor/BaseTaskInfo;->getErrorCode()I

    move-result p0

    const/16 v0, -0x485

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final isError(Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;)Z
    .locals 4
    .param p0    # Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/hodor/BaseTaskInfo;->getTaskState()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-nez v2, :cond_4

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/hodor/BaseTaskInfo;->getTaskState()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    if-nez v2, :cond_4

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/video/hodor/BaseTaskInfo;->getTaskState()I

    move-result p0

    const/4 v2, -0x1

    if-ne p0, v2, :cond_2

    move p0, v0

    goto :goto_2

    :cond_2
    move p0, v1

    :goto_2
    if-eqz p0, :cond_3

    goto :goto_3

    :cond_3
    move v0, v1

    :cond_4
    :goto_3
    return v0
.end method
