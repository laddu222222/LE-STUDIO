.class public final Lib1;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAudioSeparatorTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AudioSeparatorTask.kt\ncom/kwai/videoeditor/preprocess/task/impl/audioSeparator/AudioSeparatorTaskKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,105:1\n1#2:106\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lml5;Lnw6;)Lhb1;
    .locals 18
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

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lml5;->f()Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getAudioSeparatorModel()Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    move-result-object v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;->getClippedRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lml5;->e()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;->getClipRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_2

    new-instance v5, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v5, v0}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    sget-object v0, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->INSTANCE:Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;

    sget-object v2, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->l:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$a;

    invoke-virtual {v2}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$a;->a()I

    move-result v8

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v9

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v11

    invoke-virtual/range {p0 .. p0}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v15, 0x10

    const/16 v16, 0x0

    move-object v7, v0

    invoke-static/range {v7 .. v16}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getAudioSeparateEffectFilePathWidthClipRange$default(Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;IDDLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$a;->b()I

    move-result v8

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v9

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v11

    invoke-virtual/range {p0 .. p0}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v7 .. v16}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getAudioSeparateEffectFilePathWidthClipRange$default(Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;IDDLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance v0, Llda$k;

    invoke-virtual/range {p0 .. p0}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v4

    move-object v3, v0

    move-object/from16 v7, v17

    move-object/from16 v9, p1

    invoke-direct/range {v3 .. v9}, Llda$k;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;Ljava/lang/String;Ljava/lang/String;Lnw6;)V

    new-instance v1, Lhb1;

    invoke-direct {v1, v0}, Lhb1;-><init>(Llda$k;)V

    return-object v1

    :cond_2
    :goto_0
    return-object v2
.end method
