.class public final Lhv7;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ltip;)Ljava/lang/String;
    .locals 1
    .param p0    # Ltip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ltip;->f()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    instance-of v0, v0, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltip;->f()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.models.project.VideoTrackAsset"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/kwai/videoeditor/models/project/jb;

    invoke-static {p0}, Lxvp;->f(Lcom/kwai/videoeditor/models/project/jb;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ltip;->f()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.models.project.videoeffect.ReplaceableVideoAsset"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lddj;

    invoke-static {p0}, Lbdj;->a(Lddj;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ltip;)Z
    .locals 1
    .param p0    # Ltip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ltip;->f()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    instance-of v0, v0, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ltip;->f()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.models.project.VideoTrackAsset"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb;->B2()I

    move-result p0

    sget-object v0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->w()I

    move-result v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :cond_1
    sget-object v0, Lxm9;->a:Lxm9;

    invoke-virtual {p0}, Ltip;->f()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lxm9;->p(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
