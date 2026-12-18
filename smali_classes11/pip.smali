.class public final Lpip;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/videoeditor/models/project/VideoAsset;)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getVideoAssetModel()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/kwai/videoeditor/models/project/VideoAsset;)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/kwai/videoeditor/models/project/jb;

    invoke-static {p0}, Lxvp;->d(Lcom/kwai/videoeditor/models/project/jb;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lpip;->a(Lcom/kwai/videoeditor/models/project/VideoAsset;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
