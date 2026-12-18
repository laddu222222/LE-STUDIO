.class public final Ll66;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;
    .locals 1
    .param p0    # Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->videoStreamIndex()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->streams(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
