.class public final Lzvp;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/videoeditor/models/project/jb;Ljava/lang/String;)I
    .locals 4
    .param p0    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "##online_path##"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getType()I

    move-result p0

    return p0

    :cond_0
    sget-object p0, Lk3e;->a:Lk3e;

    invoke-virtual {p0, p1}, Lk3e;->c(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb$a;->u()I

    move-result p0

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb$a;->w()I

    move-result p0

    :goto_0
    return p0
.end method
