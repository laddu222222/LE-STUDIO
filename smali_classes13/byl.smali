.class public final Lbyl;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lml5;)Lfx8;
    .locals 6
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

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getSubjectLockingConfig()Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;->getLockInfo()Lcom/kwai/videoeditor/proto/kn/LockingInfo;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;->setPath(Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/models/compiler/SubjectLockingFileNameGenerator;->INSTANCE:Lcom/kwai/videoeditor/models/compiler/SubjectLockingFileNameGenerator;

    invoke-virtual {p0}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lcom/kwai/videoeditor/models/compiler/SubjectLockingFileNameGenerator;->getLockingInfoFileName(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/LockingInfo;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;->setFinalFilePath(Ljava/lang/String;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;->setOriginalFilePath(Ljava/lang/String;)V

    invoke-virtual {p0}, Lml5;->e()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;->getClipRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v4

    goto :goto_0

    :cond_2
    move-wide v4, v2

    :goto_0
    invoke-virtual {v0, v4, v5}, Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;->setStartTime(D)V

    invoke-virtual {p0}, Lml5;->e()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;->getClipRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v2

    :cond_3
    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;->setEndTime(D)V

    new-instance v1, Llda$a0;

    invoke-virtual {p0}, Lml5;->h()Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getInputPath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Llda$a0;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;)V

    new-instance p0, Layl;

    invoke-direct {p0, v1}, Layl;-><init>(Llda$a0;)V

    return-object p0

    :cond_4
    :goto_1
    return-object v1
.end method
