.class public final Li9o;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic a(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Li9o;->c(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/a;)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/a;->e()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/a;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/a;->e()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object p0

    instance-of v0, p0, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/TrackOriginDataHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/TrackOriginDataHelper;

    move-object v1, p0

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/TrackOriginDataHelper;->c(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;-><init>(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;->getFinalAssetPath()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lxvp;->f(Lcom/kwai/videoeditor/models/project/jb;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lddj;

    if-eqz v0, :cond_2

    check-cast p0, Lddj;

    invoke-static {p0}, Lbdj;->a(Lddj;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lcom/kwai/videoeditor/models/project/z0;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported asset type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final d(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/a;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static final e(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/a;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Li9o;->c(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/a;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/utils/m;->V(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static final f(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/a;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lxm9;->a:Lxm9;

    invoke-static {p0}, Li9o;->c(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/a;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lxm9;->p(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
