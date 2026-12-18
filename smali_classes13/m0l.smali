.class public final Lm0l;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSmartCropEditTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SmartCropEditTask.kt\ncom/kwai/videoeditor/preprocess/task/impl/smartCrop/SmartCropEditTaskKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,28:1\n1#2:29\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lml5;)Llda$v;
    .locals 10
    .param p0    # Lml5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lml5;->f()Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getSmartCropEffect()Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;

    move-result-object v8

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lml5;->e()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;->getClipRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v3, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;

    new-instance v4, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v4, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    invoke-virtual {v3, v0, v4}, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->computerSmartCropRange(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v3, v0, v7, v8}, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->generateCachePathName(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lml5;->e()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;->getTrackId()J

    move-result-wide v4

    invoke-virtual {p0}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v6

    new-instance p0, Llda$v;

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, Llda$v;-><init>(JLjava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Ljava/lang/String;)V

    return-object p0

    :cond_1
    :goto_0
    return-object v2
.end method
