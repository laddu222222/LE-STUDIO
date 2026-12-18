.class public final Lx5d;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lx5d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx5d;

    invoke-direct {v0}, Lx5d;-><init>()V

    sput-object v0, Lx5d;->a:Lx5d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MREffectStageOneParam;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "assetPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackAsset"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "buildMREffectParams, assetPath: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MREffectParamsUtil"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MREffectStageOneParam;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MREffectStageOneParam;-><init>()V

    invoke-virtual {v0, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MREffectStageOneParam;->setFilePath(Ljava/lang/String;)V

    sget-object v1, Lx5d;->a:Lx5d;

    invoke-virtual {v1, p2, p3}, Lx5d;->b(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    move-result-object p2

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MREffectStageOneParam;->setProjectFilePath(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MREffectStageOneParam;->setClipRange(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;
    .locals 10

    new-instance v0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;-><init>()V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb;->d2()Z

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2, v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->setStart(D)V

    sget-object p2, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getTrackAssetDuration(Ljava/lang/String;)D

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->setDuration(D)V

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb;->getDuration()D

    move-result-wide v4

    const-wide/high16 v6, 0x404e000000000000L    # 60.0

    cmpg-double v1, v4, v6

    if-gez v1, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb;->getDuration()D

    move-result-wide p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v4

    cmpg-double v1, v4, v6

    if-gez v1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v4

    sub-double v4, v6, v4

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    div-double/2addr v4, v8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v8

    sub-double/2addr v8, v4

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb;->getDuration()D

    move-result-wide p1

    sub-double/2addr p1, v2

    invoke-static {v6, v7, p1, p2}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide p1

    :goto_0
    invoke-virtual {v0, v2, v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->setStart(D)V

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->setDuration(D)V

    :goto_1
    return-object v0
.end method

.method public final c(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "assetPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackAsset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lx5d;->b(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->start()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->start()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->duration()D

    move-result-wide v4

    add-double/2addr v2, v4

    invoke-direct {p2, v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    return-object p2
.end method
