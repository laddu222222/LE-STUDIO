.class public final Lu5d;
.super Lfx8;


# instance fields
.field public final g:Llda$t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lcom/kwai/video/editorsdk2/MREffectStageOneTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llda$t;)V
    .locals 1
    .param p1    # Llda$t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lfx8;-><init>(Llda;)V

    iput-object p1, p0, Lu5d;->g:Llda$t;

    const-string p1, "MREffect"

    iput-object p1, p0, Lu5d;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkotlin/uuid/Uuid;->Companion:Lkotlin/uuid/Uuid$a;

    invoke-virtual {v0}, Lkotlin/uuid/Uuid$a;->d()Lkotlin/uuid/Uuid;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/uuid/Uuid;->toHexString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lu5d;->h:Ljava/lang/String;

    return-object v0
.end method

.method public i()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/Pair;

    invoke-virtual {p0}, Lu5d;->y()Llda$t;

    move-result-object v1

    invoke-virtual {v1}, Llda$t;->b()Lcom/kwai/videoeditor/proto/kn/MREffectConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MREffectConfig;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getResID()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v2, "resourceId"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public k()V
    .locals 0

    invoke-super {p0}, Lfx8;->k()V

    invoke-virtual {p0}, Lu5d;->z()V

    return-void
.end method

.method public t()V
    .locals 14

    invoke-virtual {p0}, Lu5d;->x()Lcom/kwai/video/editorsdk2/MREffectStageOneTask;

    move-result-object v0

    iput-object v0, p0, Lu5d;->i:Lcom/kwai/video/editorsdk2/MREffectStageOneTask;

    if-nez v0, :cond_0

    const/4 v2, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, "createMREffectStageOneTask failed"

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lfx8;->p(Lfx8;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_0
    sget-object v7, Lnyg;->a:Lnyg;

    sget-object v8, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v9, Lcom/kwai/clean/environment/ChildDir;->MR_EFFECT:Lcom/kwai/clean/environment/ChildDir;

    sget-object v0, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseDirectlyByUser:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v0}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lhq8$a;->a(Lhq8;Lf79;Lfq8;Lgq8;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v0, p0, Lu5d;->i:Lcom/kwai/video/editorsdk2/MREffectStageOneTask;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/MREffectStageOneTask;->start()V

    :cond_1
    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MREffectStageOneParam;
    .locals 5

    new-instance v0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MREffectStageOneParam;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MREffectStageOneParam;-><init>()V

    invoke-virtual {v0, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MREffectStageOneParam;->setFilePath(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MREffectStageOneParam;->setProjectFilePath(Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    invoke-direct {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;-><init>()V

    invoke-virtual {p0}, Lu5d;->y()Llda$t;

    move-result-object p2

    invoke-virtual {p2}, Llda$t;->a()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;->getClipRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object p2

    const-wide/16 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    invoke-virtual {p1, v3, v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->setStart(D)V

    invoke-virtual {p0}, Lu5d;->y()Llda$t;

    move-result-object p2

    invoke-virtual {p2}, Llda$t;->a()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;->getClipRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p2}, Lu0o;->b(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)D

    move-result-wide v1

    :cond_1
    invoke-virtual {p1, v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->setDuration(D)V

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MREffectStageOneParam;->setClipRange(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;)V

    return-object v0
.end method

.method public final x()Lcom/kwai/video/editorsdk2/MREffectStageOneTask;
    .locals 4

    invoke-virtual {p0}, Lu5d;->y()Llda$t;

    move-result-object v0

    invoke-virtual {v0}, Llda$t;->b()Lcom/kwai/videoeditor/proto/kn/MREffectConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MREffectConfig;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {p0}, Lu5d;->y()Llda$t;

    move-result-object v3

    invoke-virtual {v3}, Llda$t;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lu5d;->y()Llda$t;

    move-result-object v1

    invoke-virtual {v1}, Llda$t;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lu5d;->w(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MREffectStageOneParam;

    move-result-object v0

    new-instance v1, Lcom/kwai/video/editorsdk2/MREffectStageOneTask;

    new-instance v2, Lu5d$a;

    invoke-direct {v2, p0}, Lu5d$a;-><init>(Lu5d;)V

    invoke-direct {v1, v0, v2}, Lcom/kwai/video/editorsdk2/MREffectStageOneTask;-><init>(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MREffectStageOneParam;Lcom/kwai/video/editorsdk2/MREffectStageOneTask$Listener;)V

    return-object v1

    :cond_2
    invoke-virtual {p0}, Lu5d;->e()Ljava/lang/String;

    move-result-object v0

    const-string v2, "createMREffectStageOneTask, no valid path for MREffectStageOneTask"

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-object v1
.end method

.method public y()Llda$t;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lu5d;->g:Llda$t;

    return-object v0
.end method

.method public final z()V
    .locals 1

    iget-object v0, p0, Lu5d;->i:Lcom/kwai/video/editorsdk2/MREffectStageOneTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/MREffectStageOneTask;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lu5d;->i:Lcom/kwai/video/editorsdk2/MREffectStageOneTask;

    return-void
.end method
