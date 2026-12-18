.class public final Lc91;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lml5;Lnw6;)Lb91;
    .locals 9
    .param p0    # Lml5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lnw6;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getAudioBeautyEffect()Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lml5;->f()Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getAudioBeautyEffect()Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;->getLevel()I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    sget-object v3, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->INSTANCE:Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;

    invoke-virtual {p0}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->generateAudioBeautyPath(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v5

    const-string v6, "AudioBeautyEditorTask"

    if-eqz v5, :cond_2

    sget-object p0, Luyb;->a:Luyb$a;

    const-string p1, "AUDIO_BEAUTY isExist, no need AITaskDelegateTask run;"

    invoke-virtual {p0, v6, p1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    sget-object v5, Luyb;->a:Luyb$a;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "AUDIO_BEAUTY assetPath: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " level:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " targetPath:"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v6, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    return-object v1

    :cond_3
    new-instance v1, Llda$i;

    invoke-virtual {p0}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v3, v0, p1}, Llda$i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;Lnw6;)V

    new-instance p0, Lb91;

    invoke-direct {p0, v1}, Lb91;-><init>(Llda$i;)V

    return-object p0

    :cond_4
    :goto_1
    return-object v1
.end method
