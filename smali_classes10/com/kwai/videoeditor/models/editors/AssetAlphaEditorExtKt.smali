.class public final Lcom/kwai/videoeditor/models/editors/AssetAlphaEditorExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final setAlphaInfo(Lcom/kwai/videoeditor/models/editors/VideoEditor;JI)V
    .locals 6
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lgqp;->k(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object p1

    if-eqz p1, :cond_0

    instance-of p2, p1, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/models/project/jb;->S2(I)V

    sget-object p2, Lhr5;->a:Lhr5;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lhr5;->m(Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/project/jb;->o3(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, v0, p3}, Lhr5;->k(Ljava/lang/String;Ljava/lang/Integer;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/project/jb;->n3(I)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    :cond_0
    return-void
.end method
