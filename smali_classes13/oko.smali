.class public final Loko;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lml5;Z)Lcom/kwai/videoeditor/preprocess/task/impl/tts/TtsKNTask;
    .locals 4
    .param p0    # Lml5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lml5;->f()Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {p0}, Lml5;->e()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;->getSourcePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v1, Llda$d0;

    invoke-virtual {p0}, Lml5;->e()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object p0

    invoke-direct {v1, v0, p1, p0}, Llda$d0;-><init>(Lcom/kwai/videoeditor/proto/kn/TTSInfo;ZLcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;)V

    new-instance p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TtsKNTask;

    invoke-direct {p0, v1}, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TtsKNTask;-><init>(Llda$d0;)V

    return-object p0

    :cond_1
    return-object v1
.end method
