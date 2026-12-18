.class public final Lrle;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lml5;)Lfx8;
    .locals 13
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

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getMotionBlurConfig()Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "MotionBlurEditTask"

    const-string v2, "createMotionBlurTask"

    invoke-virtual {v0, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/models/project/r6;->a:Lcom/kwai/videoeditor/models/project/r6;

    invoke-virtual {p0}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {p0}, Lml5;->e()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;->getClipRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x7

    const/4 v12, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v12}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-direct {v4, v0}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    invoke-virtual {p0}, Lml5;->e()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;->getSpeedMode()I

    move-result v5

    invoke-virtual {p0}, Lml5;->e()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;->getSpeed()D

    move-result-wide v6

    invoke-virtual {p0}, Lml5;->e()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;->getCurveSpeed()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v8

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/videoeditor/models/project/r6;->n(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;Lcom/kwai/videoeditor/models/project/TimeRange;IDLcom/kwai/videoeditor/proto/kn/CurveSpeed;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    new-instance v1, Llda$s;

    invoke-virtual {p0}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getOutputPath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v2, v0, p0}, Llda$s;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V

    new-instance p0, Lcom/kwai/videoeditor/preprocess/task/impl/motionBlur/MotionBlurEditTask;

    invoke-direct {p0, v1}, Lcom/kwai/videoeditor/preprocess/task/impl/motionBlur/MotionBlurEditTask;-><init>(Llda$s;)V

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
