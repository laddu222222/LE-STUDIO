.class public Lcom/kwai/video/editorsdk2/MediaInfoRetriever;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final native RetrieveMediaInfoNative(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Jni$MediaInfoRetrieveReturnValue;
.end method

.method public get(Lcom/kwai/video/editorsdk2/MediaInfoRequest;)Lcom/kwai/video/editorsdk2/MediaInfoResponse;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/video/editorsdk2/MediaInfoException;
        }
    .end annotation

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/MediaInfoRequest;->getFilePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Error retrieve media info."

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/MediaInfoRequest;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/MediaInfoRequest;->getFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/MediaInfoRetriever;->RetrieveMediaInfoNative(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Jni$MediaInfoRetrieveReturnValue;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Jni$MediaInfoRetrieveReturnValue;->status()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Jni$MediaInfoRetrieveReturnValue;->status()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const-string/jumbo p1, "unknown"

    goto :goto_0

    :cond_0
    const-string p1, "OOM in retrieve media info"

    goto :goto_0

    :cond_1
    const-string p1, "Invalid data"

    goto :goto_0

    :cond_2
    const-string p1, "Invalid param"

    goto :goto_0

    :cond_3
    const-string p1, "Unsupported format"

    :goto_0
    new-instance v0, Lcom/kwai/video/editorsdk2/MediaInfoException;

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/MediaInfoException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Jni$MediaInfoRetrieveReturnValue;->file()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->videoStreamIndex()I

    move-result v0

    if-ltz v0, :cond_6

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Jni$MediaInfoRetrieveReturnValue;->file()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->nbStreams()I

    move-result v0

    if-lez v0, :cond_5

    new-instance v0, Lcom/kwai/video/editorsdk2/u;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Jni$MediaInfoRetrieveReturnValue;->file()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/kwai/video/editorsdk2/u;-><init>(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;)V

    return-object v0

    :cond_5
    new-instance p1, Lcom/kwai/video/editorsdk2/MediaInfoException;

    const-string/jumbo v0, "no streams in file"

    invoke-direct {p1, v0}, Lcom/kwai/video/editorsdk2/MediaInfoException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Lcom/kwai/video/editorsdk2/MediaInfoException;

    const-string/jumbo v0, "no video stream"

    invoke-direct {p1, v0}, Lcom/kwai/video/editorsdk2/MediaInfoException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Lcom/kwai/video/editorsdk2/MediaInfoException;

    new-instance v0, Ljava/lang/Exception;

    const-string v2, "Result empty. Make sure set requestBasicMediaInfo."

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v1, v0}, Lcom/kwai/video/editorsdk2/MediaInfoException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p1

    :cond_8
    new-instance p1, Lcom/kwai/video/editorsdk2/MediaInfoException;

    new-instance v0, Ljava/lang/Exception;

    const-string v2, "file path is empty"

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v1, v0}, Lcom/kwai/video/editorsdk2/MediaInfoException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p1
.end method
