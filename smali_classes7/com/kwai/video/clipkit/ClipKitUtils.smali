.class public Lcom/kwai/video/clipkit/ClipKitUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/clipkit/ClipKitUtils$a;,
        Lcom/kwai/video/clipkit/ClipKitUtils$BENCHMARK_ENCODE_PROFILE;,
        Lcom/kwai/video/clipkit/ClipKitUtils$PROJECT_TRANSCODE;,
        Lcom/kwai/video/clipkit/ClipKitUtils$CLIPKIT_VERSION;
    }
.end annotation


# static fields
.field public static final a:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->disableHtmlEscaping()Lcom/google/gson/GsonBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    sput-object v0, Lcom/kwai/video/clipkit/ClipKitUtils;->a:Lcom/google/gson/Gson;

    return-void
.end method

.method public static A(Landroid/content/Context;)D
    .locals 4

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x0

    const-string v2, "activity"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {p0, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v2, v2, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    add-long/2addr v2, v0

    goto :goto_0

    :cond_0
    const-wide/32 v2, 0x7fffffff

    :goto_0
    long-to-double v0, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x41d0000000000000L    # 1.073741824E9

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public static B()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;
    .locals 7

    invoke-static {}, Lcom/kwai/video/clipkit/config/a;->g()Lcom/kwai/video/clipkit/config/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/clipkit/config/a;->d()Ld83;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld83;->b()Lcom/kwai/video/clipkit/config/b;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ld83;->b()Lcom/kwai/video/clipkit/config/b;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/video/clipkit/config/b;->previewExportLoadConfig:Lcom/kwai/video/clipkit/config/b$e;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-boolean v2, v0, Lcom/kwai/video/clipkit/config/b$e;->open:Z

    if-eqz v2, :cond_2

    new-instance v1, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;

    invoke-direct {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;-><init>()V

    iget v2, v0, Lcom/kwai/video/clipkit/config/b$e;->defaultLoad:I

    invoke-virtual {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;->setDefaultLoad(I)V

    iget-boolean v2, v0, Lcom/kwai/video/clipkit/config/b$e;->onlyIncrease:Z

    invoke-virtual {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;->setOnlyIncrease(Z)V

    iget v2, v0, Lcom/kwai/video/clipkit/config/b$e;->pausedLoadA1:I

    invoke-virtual {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;->setPausedLoadA1(I)V

    iget v2, v0, Lcom/kwai/video/clipkit/config/b$e;->refreshInterval:I

    invoke-virtual {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;->setRefreshInterval(I)V

    new-instance v2, Lcom/kwai/video/editorsdk2/model/MutableArray;

    const-class v3, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;

    invoke-direct {v2, v3}, Lcom/kwai/video/editorsdk2/model/MutableArray;-><init>(Ljava/lang/Class;)V

    const/4 v3, 0x0

    :goto_1
    iget-object v4, v0, Lcom/kwai/video/clipkit/config/b$e;->units:Ljava/util/List;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-eq v3, v4, :cond_1

    new-instance v4, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;

    invoke-direct {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;-><init>()V

    iget-object v5, v0, Lcom/kwai/video/clipkit/config/b$e;->units:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/video/clipkit/config/b$j;

    iget-wide v5, v5, Lcom/kwai/video/clipkit/config/b$j;->renderFps:D

    invoke-virtual {v4, v5, v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;->setRenderFps(D)V

    iget-object v5, v0, Lcom/kwai/video/clipkit/config/b$e;->units:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/video/clipkit/config/b$j;

    iget-wide v5, v5, Lcom/kwai/video/clipkit/config/b$j;->stutters:D

    invoke-virtual {v4, v5, v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;->setStutters(D)V

    iget-object v5, v0, Lcom/kwai/video/clipkit/config/b$e;->units:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/video/clipkit/config/b$j;

    iget v5, v5, Lcom/kwai/video/clipkit/config/b$j;->cpuLoad:I

    invoke-virtual {v4, v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;->setCpuLoad(I)V

    iget-object v5, v0, Lcom/kwai/video/clipkit/config/b$e;->units:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/video/clipkit/config/b$j;

    iget v5, v5, Lcom/kwai/video/clipkit/config/b$j;->memAvl:I

    invoke-virtual {v4, v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;->setMemAvl(I)V

    iget-object v5, v0, Lcom/kwai/video/clipkit/config/b$e;->units:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/video/clipkit/config/b$j;

    iget-wide v5, v5, Lcom/kwai/video/clipkit/config/b$j;->teScore:D

    invoke-virtual {v4, v5, v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;->setTeScore(D)V

    iget-object v5, v0, Lcom/kwai/video/clipkit/config/b$e;->units:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/video/clipkit/config/b$j;

    iget-wide v5, v5, Lcom/kwai/video/clipkit/config/b$j;->tiScore:D

    invoke-virtual {v4, v5, v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;->setTiScore(D)V

    iget-object v5, v0, Lcom/kwai/video/clipkit/config/b$e;->units:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/video/clipkit/config/b$j;

    iget v5, v5, Lcom/kwai/video/clipkit/config/b$j;->size:I

    invoke-virtual {v4, v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;->setSize(I)V

    iget-object v5, v0, Lcom/kwai/video/clipkit/config/b$e;->units:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/video/clipkit/config/b$j;

    iget v5, v5, Lcom/kwai/video/clipkit/config/b$j;->load:I

    invoke-virtual {v4, v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;->setLoad(I)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/MutableArray;->immutableCopy()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;->setUnits(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V

    :cond_2
    return-object v1
.end method

.method public static C(Landroid/content/Context;)Landroid/graphics/Point;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x13

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    :goto_0
    return-object v0
.end method

.method public static D(Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;Ljava/lang/String;)Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/MutableClip;->mediaReference()Lcom/kwai/video/minecraft/model/MediaReference;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateReference;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateReference;->visibleTimes()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;->id()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static E(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Z
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->trackAssetHasAudioStream(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Z

    move-result p0

    return p0
.end method

.method public static F(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Z
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->timeEffect()Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->timeEffect()Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;->timeEffectType()I

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    move v2, v0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-virtual {p0, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->assetSpeed()D

    move-result-wide v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v5, 0x3eb0c6f7a0000000L    # 9.999999974752427E-7

    cmpl-double v3, v3, v5

    if-gtz v3, :cond_2

    invoke-virtual {p0, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->isReversed()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v1

    :cond_3
    return v0
.end method

.method public static G(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->trackAssetProbedVideoStream(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static H(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Z
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->westerosBeautyFilterParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->westerosBeautyFilterParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/video/clipkit/ClipKitUtils;->T(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static I(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Z
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->westerosBodySlimmingParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBodySlimmingParam;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->westerosBodySlimmingParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBodySlimmingParam;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/video/clipkit/ClipKitUtils;->U(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBodySlimmingParam;)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static J(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->westerosFaceMagicParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/video/clipkit/ClipKitUtils;->V(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->moreWesterosFaceMagicParams()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->moreWesterosFaceMagicParams()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;

    invoke-static {v1}, Lcom/kwai/video/clipkit/ClipKitUtils;->V(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;)Z

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_3
    return v0
.end method

.method public static K(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Z
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->westerosMakeupParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupParam;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->westerosMakeupParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupParam;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/video/clipkit/ClipKitUtils;->W(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupParam;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static L(Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->scaleX()D

    move-result-wide v0

    const-wide v2, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v0, v0, v2

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->scaleY()D

    move-result-wide v0

    cmpg-double p0, v0, v2

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static M(Landroid/content/Context;)Z
    .locals 10

    const/4 v0, 0x0

    const-string v1, "ClipKitUtils"

    if-nez p0, :cond_0

    const-string p0, "isSupportExportHDR false: context is null "

    invoke-static {v1, p0}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-ge v2, v3, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isSupportExportHDR false: os version too low: "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableHDRExport()Z

    move-result v2

    if-nez v2, :cond_2

    const-string p0, "isSupportExportHDR false: switch not opened"

    invoke-static {v1, p0}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_2
    invoke-static {}, Lo73;->M()Lo73;

    move-result-object v2

    const/16 v5, 0xf00

    const/4 v6, 0x0

    const/4 v7, 0x1

    sget-object v8, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncodeProfile;->MAIN:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncodeProfile;

    const/4 v9, 0x2

    const-string v4, "hevc"

    move-object v3, p0

    invoke-virtual/range {v2 .. v9}, Lso4;->A(Landroid/content/Context;Ljava/lang/String;IFZLcom/kwai/video/devicepersona/benchmark/BenchmarkEncodeProfile;I)Lso4$b;

    move-result-object p0

    if-eqz p0, :cond_6

    iget-boolean p0, p0, Lso4$b;->a:Z

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/kwai/video/clipkit/config/a;->g()Lcom/kwai/video/clipkit/config/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/config/a;->d()Ld83;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ld83;->b()Lcom/kwai/video/clipkit/config/b;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Ld83;->b()Lcom/kwai/video/clipkit/config/b;

    move-result-object p0

    iget-boolean p0, p0, Lcom/kwai/video/clipkit/config/b;->isSupportHDRExport:Z

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const-string p0, "isSupportExportHDR true!"

    invoke-static {v1, p0}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_0
    const-string p0, "isSupportExportHDR false: device level not support"

    invoke-static {v1, p0}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_6
    :goto_1
    const-string p0, "isSupportExportHDR false: not support 4k hevc"

    invoke-static {v1, p0}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static N(Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;Z)Z
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->anchorX()D

    move-result-wide v0

    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide/high16 v4, 0x3cb0000000000000L    # 2.220446049250313E-16

    cmpg-double v0, v0, v4

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-gez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->anchorY()D

    move-result-wide v7

    sub-double/2addr v7, v2

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    cmpg-double v0, v7, v4

    if-gez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->positionX()D

    move-result-wide v7

    sub-double/2addr v7, v2

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    cmpg-double v7, v7, v4

    if-gez v7, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->positionY()D

    move-result-wide v7

    sub-double/2addr v7, v2

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v2, v2, v4

    if-gez v2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->scaleX()D

    move-result-wide v2

    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    sub-double/2addr v2, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v2, v2, v4

    if-gez v2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->scaleY()D

    move-result-wide v2

    sub-double/2addr v2, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v2, v2, v4

    if-gez v2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->rotate()D

    move-result-wide v2

    const-wide/16 v7, 0x0

    sub-double/2addr v2, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v2, v2, v4

    if-gez v2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->opacity()D

    move-result-wide v2

    sub-double/2addr v2, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v2, v2, v4

    if-gez v2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->flipX()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->flipY()Z

    move-result p0

    if-nez p0, :cond_1

    if-nez p1, :cond_2

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v6

    :cond_2
    :goto_1
    return v1
.end method

.method public static O()Z
    .locals 2

    invoke-static {}, Lcom/kwai/video/clipkit/config/a;->g()Lcom/kwai/video/clipkit/config/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/clipkit/config/a;->d()Ld83;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Ld83;->e()Lcom/kwai/video/clipkit/config/EditorPreviewConfig;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/video/clipkit/config/EditorPreviewConfig;->isPreviewSizeLimitationsAvaliable()Z

    move-result v0

    return v0
.end method

.method public static P(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;IZ)Lcom/kwai/video/clipkit/ClipKitUtils$a;
    .locals 16
    .param p3    # I
        .annotation build Lcom/kwai/video/clipkit/ClipConstant$VIDEO_TYPE;
        .end annotation
    .end param

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    new-instance v3, Lcom/kwai/video/clipkit/ClipKitUtils$a;

    invoke-direct {v3}, Lcom/kwai/video/clipkit/ClipKitUtils$a;-><init>()V

    const/4 v4, 0x1

    iput v4, v3, Lcom/kwai/video/clipkit/ClipKitUtils$a;->a:I

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->isKwaiPhotoMovie()Z

    move-result v5

    const-string v6, "ClipKitUtils"

    if-eqz v5, :cond_0

    const/16 v0, 0x51

    iput v0, v3, Lcom/kwai/video/clipkit/ClipKitUtils$a;->b:I

    const-string v0, "PROJECT_MUST_TRANSCODE isKwaiPhotoMovie"

    invoke-static {v6, v0}, Lcom/kwai/video/clipkit/KSClipLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->deletedRanges()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->deletedRangesSize()I

    move-result v5

    if-lez v5, :cond_1

    const/16 v0, 0x5a

    iput v0, v3, Lcom/kwai/video/clipkit/ClipKitUtils$a;->b:I

    const-string v0, "PROJECT_MUST_TRANSCODE has deletedRanges"

    invoke-static {v6, v0}, Lcom/kwai/video/clipkit/KSClipLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    const/4 v5, 0x0

    move v7, v5

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v8

    const-wide v9, 0x3f50624dd2f1a9fcL    # 0.001

    if-ge v7, v8, :cond_5

    invoke-virtual {v0, v5}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->assetPath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->isSingleImagePath(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v1, 0x1e

    iput v1, v3, Lcom/kwai/video/clipkit/ClipKitUtils$a;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PROJECT_MUST_TRANSCODE no probedAssetFile,path:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->assetPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/kwai/video/clipkit/KSClipLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-virtual {v0, v7}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v8

    invoke-static {v8}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->trackAssetProbedVideoStream(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v0, v7}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v8

    invoke-static {v8}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->trackAssetProbedFileDuration(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)D

    move-result-wide v11

    invoke-virtual {v0, v7}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->clippedRange()Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v0, v7}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->clippedRange()Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;

    move-result-object v8

    invoke-interface {v8}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;->duration()D

    move-result-wide v13

    goto :goto_1

    :cond_3
    move-wide v13, v11

    :goto_1
    sub-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    cmpl-double v8, v11, v9

    if-lez v8, :cond_4

    const/16 v0, 0x6e

    iput v0, v3, Lcom/kwai/video/clipkit/ClipKitUtils$a;->b:I

    const-string v0, "PROJECT_MUST_TRANSCODE has clipped_duration"

    invoke-static {v6, v0}, Lcom/kwai/video/clipkit/KSClipLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lcom/kwai/video/clipkit/ClipKitUtils;->F(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v0, 0x78

    iput v0, v3, Lcom/kwai/video/clipkit/ClipKitUtils$a;->b:I

    const-string v0, "PROJECT_MUST_TRANSCODE hasTimeEffect"

    invoke-static {v6, v0}, Lcom/kwai/video/clipkit/KSClipLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectOutputWidth()I

    move-result v7

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    if-lez v7, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectOutputHeight()I

    move-result v7

    if-lez v7, :cond_7

    invoke-virtual {v0, v5}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v7

    invoke-static {v7}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getTrackAssetWidth(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)I

    move-result v7

    invoke-virtual {v0, v5}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v8

    invoke-static {v8}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getTrackAssetHeight(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)I

    move-result v8

    if-lez v7, :cond_7

    if-lez v8, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectOutputWidth()I

    move-result v13

    int-to-double v13, v13

    mul-double/2addr v13, v11

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectOutputHeight()I

    move-result v15

    int-to-double v9, v15

    div-double/2addr v13, v9

    int-to-double v9, v7

    mul-double/2addr v9, v11

    int-to-double v7, v8

    div-double/2addr v9, v7

    sub-double/2addr v13, v9

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide v9, 0x3eb0c6f7a0000000L    # 9.999999974752427E-7

    cmpl-double v7, v7, v9

    if-lez v7, :cond_7

    const/16 v1, 0x82

    iput v1, v3, Lcom/kwai/video/clipkit/ClipKitUtils$a;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PROJECT_MUST_TRANSCODE projectOutputWidth:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectOutputWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",projectOutputHeight:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectOutputHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/kwai/video/clipkit/KSClipLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->animatedSubAssets()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->animatedSubAssetsSize()I

    move-result v7

    if-lez v7, :cond_8

    const/16 v0, 0x96

    iput v0, v3, Lcom/kwai/video/clipkit/ClipKitUtils$a;->b:I

    const-string v0, "PROJECT_MUST_TRANSCODE has animatedSubAssets"

    invoke-static {v6, v0}, Lcom/kwai/video/clipkit/KSClipLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->beautyFilter()Lcom/kwai/video/minecraft/model/nano/Minecraft$BeautyFilterParam;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->beautyFilter()Lcom/kwai/video/minecraft/model/nano/Minecraft$BeautyFilterParam;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BeautyFilterParam;->type()I

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->beautyFilter()Lcom/kwai/video/minecraft/model/nano/Minecraft$BeautyFilterParam;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BeautyFilterParam;->bright()I

    move-result v7

    if-gtz v7, :cond_9

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->beautyFilter()Lcom/kwai/video/minecraft/model/nano/Minecraft$BeautyFilterParam;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BeautyFilterParam;->soft()I

    move-result v7

    if-lez v7, :cond_a

    :cond_9
    const/16 v0, 0xa0

    iput v0, v3, Lcom/kwai/video/clipkit/ClipKitUtils$a;->b:I

    const-string v0, "PROJECT_MUST_TRANSCODE has beautyFilter"

    invoke-static {v6, v0}, Lcom/kwai/video/clipkit/KSClipLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->visualEffects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->visualEffectsSize()I

    move-result v7

    sub-int/2addr v7, v4

    :goto_2
    if-ltz v7, :cond_c

    invoke-virtual {v0, v7}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->visualEffects(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;->visualEffectType()I

    move-result v8

    if-eqz v8, :cond_b

    const/16 v0, 0xaa

    iput v0, v3, Lcom/kwai/video/clipkit/ClipKitUtils$a;->b:I

    const-string v0, "PROJECT_MUST_TRANSCODE has visualEffects"

    invoke-static {v6, v0}, Lcom/kwai/video/clipkit/KSClipLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_b
    add-int/lit8 v7, v7, -0x1

    goto :goto_2

    :cond_c
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->touchData()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->touchDataSize()I

    move-result v7

    if-lez v7, :cond_d

    const/16 v0, 0xb4

    iput v0, v3, Lcom/kwai/video/clipkit/ClipKitUtils$a;->b:I

    const-string v0, "PROJECT_MUST_TRANSCODE has touchData"

    invoke-static {v6, v0}, Lcom/kwai/video/clipkit/KSClipLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_d
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->colorFilter()Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->colorFilter()Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;->type()I

    move-result v7

    if-eqz v7, :cond_e

    const/16 v0, 0xbe

    iput v0, v3, Lcom/kwai/video/clipkit/ClipKitUtils$a;->b:I

    const-string v0, "PROJECT_MUST_TRANSCODE has colorFilter"

    invoke-static {v6, v0}, Lcom/kwai/video/clipkit/KSClipLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->enhanceFilter()Lcom/kwai/video/minecraft/model/nano/Minecraft$EnhanceFilterParam;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->enhanceFilter()Lcom/kwai/video/minecraft/model/nano/Minecraft$EnhanceFilterParam;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EnhanceFilterParam;->enableEnhanceFilter()Z

    move-result v7

    if-eqz v7, :cond_f

    const/16 v0, 0xc8

    iput v0, v3, Lcom/kwai/video/clipkit/ClipKitUtils$a;->b:I

    const-string v0, "PROJECT_MUST_TRANSCODE has enableEnhanceFilter"

    invoke-static {v6, v0}, Lcom/kwai/video/clipkit/KSClipLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_f
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->enhanceColorFilter()Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->enhanceColorFilter()Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;->type()I

    move-result v7

    if-eqz v7, :cond_10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->enhanceColorFilter()Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;->intensity()D

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmpl-double v7, v7, v9

    if-lez v7, :cond_10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->enhanceColorFilter()Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;->resourceFiles()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->enhanceColorFilter()Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;->resourceFilesSize()I

    move-result v7

    if-lez v7, :cond_10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->enhanceColorFilter()Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;

    move-result-object v7

    invoke-virtual {v7, v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;->resourceFiles(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_10

    const/16 v0, 0xca

    iput v0, v3, Lcom/kwai/video/clipkit/ClipKitUtils$a;->b:I

    const-string v0, "PROJECT_MUST_TRANSCODE has enhanceColorFilter"

    invoke-static {v6, v0}, Lcom/kwai/video/clipkit/KSClipLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_10
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->overlappedAE2Effects()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->overlappedAE2Effects()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lez v7, :cond_11

    const/16 v0, 0xc9

    iput v0, v3, Lcom/kwai/video/clipkit/ClipKitUtils$a;->b:I

    const-string v0, "PROJECT_MUST_TRANSCODE has ae2Effects"

    invoke-static {v6, v0}, Lcom/kwai/video/clipkit/KSClipLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_11
    move v7, v5

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v8

    if-ge v7, v8, :cond_1f

    invoke-virtual {v0, v7}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->cropOptions()Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-virtual {v8}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->cropOptions()Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;->transform()Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-virtual {v8}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->cropOptions()Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;->transform()Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;

    move-result-object v9

    invoke-static {v9, v4}, Lcom/kwai/video/clipkit/ClipKitUtils;->N(Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;Z)Z

    move-result v9

    if-nez v9, :cond_12

    const/16 v0, 0xd2

    iput v0, v3, Lcom/kwai/video/clipkit/ClipKitUtils$a;->b:I

    const-string v0, "PROJECT_MUST_TRANSCODE has cropOptions.transform"

    invoke-static {v6, v0}, Lcom/kwai/video/clipkit/KSClipLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_12
    invoke-virtual {v8}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->assetTransform()Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;

    move-result-object v9

    if-eqz v9, :cond_13

    invoke-static {v9}, Lcom/kwai/video/clipkit/ClipKitUtils;->L(Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;)Z

    move-result v10

    if-nez v10, :cond_13

    invoke-static {v9, v4}, Lcom/kwai/video/clipkit/ClipKitUtils;->N(Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;Z)Z

    move-result v9

    if-nez v9, :cond_13

    const/16 v0, 0xdc

    iput v0, v3, Lcom/kwai/video/clipkit/ClipKitUtils$a;->b:I

    const-string v0, "PROJECT_MUST_TRANSCODE has assetTransform"

    invoke-static {v6, v0}, Lcom/kwai/video/clipkit/KSClipLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_13
    invoke-virtual {v8}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->transitionParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$TransitionParam;

    move-result-object v9

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TransitionParam;->type()I

    move-result v9

    if-eqz v9, :cond_14

    const/16 v0, 0xdd

    iput v0, v3, Lcom/kwai/video/clipkit/ClipKitUtils$a;->b:I

    const-string v0, "PROJECT_MUST_TRANSCODE has transitionParam"

    invoke-static {v6, v0}, Lcom/kwai/video/clipkit/KSClipLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_14
    invoke-virtual {v8}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->colorFilter()Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;

    move-result-object v9

    if-eqz v9, :cond_15

    invoke-virtual {v8}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->colorFilter()Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;->type()I

    move-result v9

    if-nez v9, :cond_16

    :cond_15
    invoke-virtual {v8}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->alphaInfo()I

    move-result v9

    if-eqz v9, :cond_17

    :cond_16
    const/16 v0, 0xe6

    iput v0, v3, Lcom/kwai/video/clipkit/ClipKitUtils$a;->b:I

    const-string v0, "PROJECT_MUST_TRANSCODE has colorFilter or alphaInfo"

    invoke-static {v6, v0}, Lcom/kwai/video/clipkit/KSClipLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_17
    invoke-virtual {v8}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->rotationDeg()I

    move-result v9

    rem-int/lit16 v9, v9, 0x168

    if-eqz v9, :cond_18

    const/16 v0, 0xf0

    iput v0, v3, Lcom/kwai/video/clipkit/ClipKitUtils$a;->b:I

    const-string v0, "PROJECT_MUST_TRANSCODE has rotationDeg"

    invoke-static {v6, v0}, Lcom/kwai/video/clipkit/KSClipLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_18
    invoke-virtual {v8}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->audioFilterParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;

    move-result-object v9

    if-eqz v9, :cond_19

    invoke-virtual {v8}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->audioFilterParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->audioChangeType()I

    move-result v9

    if-eqz v9, :cond_19

    const/16 v0, 0xfa

    iput v0, v3, Lcom/kwai/video/clipkit/ClipKitUtils$a;->b:I

    const-string v0, "PROJECT_MUST_TRANSCODE has audioFilterParam"

    invoke-static {v6, v0}, Lcom/kwai/video/clipkit/KSClipLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_19
    invoke-virtual {v8}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->timeMap()Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;

    move-result-object v9

    if-eqz v9, :cond_1a

    invoke-virtual {v8}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->timeMap()Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;->keyFrames()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v9

    if-eqz v9, :cond_1a

    invoke-virtual {v8}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->timeMap()Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;->keyFramesSize()I

    move-result v9

    if-lez v9, :cond_1a

    const/16 v0, 0xfb

    iput v0, v3, Lcom/kwai/video/clipkit/ClipKitUtils$a;->b:I

    const-string v0, "PROJECT_MUST_TRANSCODE has timeMap"

    invoke-static {v6, v0}, Lcom/kwai/video/clipkit/KSClipLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1a
    invoke-static {v8}, Lcom/kwai/video/clipkit/ClipKitUtils;->H(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Z

    move-result v9

    if-eqz v9, :cond_1b

    const/16 v0, 0xfc

    iput v0, v3, Lcom/kwai/video/clipkit/ClipKitUtils$a;->b:I

    const-string v0, "PROJECT_MUST_TRANSCODE has westerosBeautyFilterParam"

    invoke-static {v6, v0}, Lcom/kwai/video/clipkit/KSClipLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1b
    invoke-static {v8}, Lcom/kwai/video/clipkit/ClipKitUtils;->J(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Z

    move-result v9

    if-eqz v9, :cond_1c

    const/16 v0, 0xfd

    iput v0, v3, Lcom/kwai/video/clipkit/ClipKitUtils$a;->b:I

    const-string v0, "PROJECT_MUST_TRANSCODE has westerosFaceMagicParam"

    invoke-static {v6, v0}, Lcom/kwai/video/clipkit/KSClipLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1c
    invoke-static {v8}, Lcom/kwai/video/clipkit/ClipKitUtils;->K(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Z

    move-result v9

    if-eqz v9, :cond_1d

    const/16 v0, 0xfe

    iput v0, v3, Lcom/kwai/video/clipkit/ClipKitUtils$a;->b:I

    const-string v0, "PROJECT_MUST_TRANSCODE has westerosMakeupParam"

    invoke-static {v6, v0}, Lcom/kwai/video/clipkit/KSClipLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1d
    invoke-static {v8}, Lcom/kwai/video/clipkit/ClipKitUtils;->I(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Z

    move-result v8

    if-eqz v8, :cond_1e

    const/16 v0, 0xff

    iput v0, v3, Lcom/kwai/video/clipkit/ClipKitUtils$a;->b:I

    const-string v0, "PROJECT_MUST_TRANSCODE has westerosBodySlimmingParam"

    invoke-static {v6, v0}, Lcom/kwai/video/clipkit/KSClipLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1e
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_3

    :cond_1f
    if-eqz v1, :cond_2e

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->skipTranscodeConfig()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;

    move-result-object v7

    if-eqz v7, :cond_2e

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->skipTranscodeConfig()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;->enabled()Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->discardVideoTrackInMediaFile()Z

    move-result v7

    if-eqz v7, :cond_20

    goto/16 :goto_6

    :cond_20
    invoke-static/range {p1 .. p1}, Lcom/kwai/video/clipkit/ClipKitUtils;->S(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Z

    move-result v7

    if-nez v7, :cond_21

    const/16 v0, 0x46

    iput v0, v3, Lcom/kwai/video/clipkit/ClipKitUtils$a;->b:I

    const-string v0, "PROJECT_MUST_TRANSCODE not valid project"

    invoke-static {v6, v0}, Lcom/kwai/video/clipkit/KSClipLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_21
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v7

    if-le v7, v4, :cond_23

    if-ne v2, v4, :cond_22

    const/16 v0, 0x65

    iput v0, v3, Lcom/kwai/video/clipkit/ClipKitUtils$a;->b:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PROJECT_MUST_TRANSCODE videoType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",multiTrack false"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/kwai/video/clipkit/KSClipLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_22
    invoke-static/range {p1 .. p1}, Lcom/kwai/video/clipkit/ClipKitUtils;->d(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Z

    move-result v2

    if-nez v2, :cond_23

    const/16 v0, 0x64

    iput v0, v3, Lcom/kwai/video/clipkit/ClipKitUtils$a;->b:I

    const-string v0, "PROJECT_MUST_TRANSCODE checkStream false"

    invoke-static {v6, v0}, Lcom/kwai/video/clipkit/KSClipLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_23
    const-wide/16 v7, 0x0

    move v2, v5

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v9

    if-ge v2, v9, :cond_2e

    invoke-virtual {v0, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v9

    invoke-static {v9}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->trackAssetProbedVideoStream(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;

    move-result-object v9

    const/4 v10, 0x2

    if-eqz v9, :cond_24

    invoke-virtual {v0, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v9

    invoke-static {v9}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->trackAssetProbedVideoStream(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->bitRate()J

    move-result-wide v13

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->skipTranscodeConfig()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;->maxAvgVideoBitrate()I

    move-result v9

    if-lez v9, :cond_24

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->skipTranscodeConfig()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;->maxAvgVideoBitrate()I

    move-result v9

    int-to-long v11, v9

    cmp-long v9, v13, v11

    if-lez v9, :cond_24

    const/16 v7, 0x28

    iput v7, v3, Lcom/kwai/video/clipkit/ClipKitUtils$a;->b:I

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->assetPath()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v5

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v7, v4

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->skipTranscodeConfig()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;->maxAvgVideoBitrate()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v10

    const-string v0, "PROJECT_MUST_TRANSCODE trackAssetPath:%s,%d > %d"

    invoke-static {v0, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/kwai/video/clipkit/KSClipLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_24
    new-instance v9, Ljava/io/File;

    invoke-virtual {v0, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->assetPath()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v11

    if-eqz v11, :cond_26

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v11

    add-long/2addr v7, v11

    move-object/from16 v9, p0

    invoke-static {v1, v9}, Lcom/kwai/video/clipkit/ClipKitUtils;->z(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;Landroid/content/Context;)J

    move-result-wide v11

    if-eqz p4, :cond_25

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->skipTranscodeConfig()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;

    move-result-object v13

    invoke-virtual {v13}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;->enableUploadDecision()Z

    move-result v13

    if-eqz v13, :cond_25

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->skipTranscodeConfig()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;->uploadDecisionMaxBytes()J

    move-result-wide v11

    const-string v13, "(use uploadDecisionOption)"

    goto :goto_5

    :cond_25
    const-string v13, ""

    :goto_5
    cmp-long v14, v7, v11

    if-lez v14, :cond_27

    const/16 v0, 0x32

    iput v0, v3, Lcom/kwai/video/clipkit/ClipKitUtils$a;->b:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PROJECT_MUST_TRANSCODE totalFileSize:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ">"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/kwai/video/clipkit/KSClipLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_26
    move-object/from16 v9, p0

    :cond_27
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->skipTranscodeConfig()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;->supportAdvancedColorspace()Z

    move-result v11

    if-nez v11, :cond_2a

    invoke-virtual {v0, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v11

    invoke-static {v11}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->trackAssetProbedVideoStream(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;

    move-result-object v11

    if-eqz v11, :cond_2a

    invoke-virtual {v0, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v11

    invoke-static {v11}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->trackAssetProbedVideoStream(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->codecType()Ljava/lang/String;

    move-result-object v12

    const-string v13, "video"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2a

    invoke-virtual {v11}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->colorSpace()I

    move-result v12

    const/4 v13, 0x6

    if-eq v12, v13, :cond_28

    invoke-virtual {v11}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->colorSpace()I

    move-result v12

    const/4 v13, 0x5

    if-eq v12, v13, :cond_28

    invoke-virtual {v11}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->colorSpace()I

    move-result v12

    if-ne v12, v10, :cond_29

    :cond_28
    invoke-virtual {v11}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->colorRange()I

    move-result v12

    if-ne v12, v10, :cond_2a

    :cond_29
    const/16 v0, 0x3c

    iput v0, v3, Lcom/kwai/video/clipkit/ClipKitUtils$a;->b:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PROJECT_MUST_TRANSCODE colorspace:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->colorSpace()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",colorRange:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->colorRange()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/kwai/video/clipkit/KSClipLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_2a
    add-int/lit8 v2, v2, 0x1

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_4

    :cond_2b
    :goto_6
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->skipTranscodeConfig()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;->enabled()Z

    move-result v0

    if-nez v0, :cond_2c

    const/16 v0, 0xa

    iput v0, v3, Lcom/kwai/video/clipkit/ClipKitUtils$a;->b:I

    goto :goto_7

    :cond_2c
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->discardVideoTrackInMediaFile()Z

    move-result v0

    if-eqz v0, :cond_2d

    const/16 v0, 0x14

    iput v0, v3, Lcom/kwai/video/clipkit/ClipKitUtils$a;->b:I

    :cond_2d
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PROJECT_MUST_TRANSCODE options.skipTranscodeConfig.enable:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->skipTranscodeConfig()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;->enabled()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ",options.discardVideoTrackInMediaFile:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->discardVideoTrackInMediaFile()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/kwai/video/clipkit/KSClipLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_2e
    iput v5, v3, Lcom/kwai/video/clipkit/ClipKitUtils$a;->a:I

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->muteFlags()I

    move-result v2

    const/4 v7, -0x1

    if-eqz v2, :cond_2f

    const/16 v1, 0x3f2

    iput v1, v3, Lcom/kwai/video/clipkit/ClipKitUtils$a;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PROJECT_SKIP_VIDEO_TRANSCODE has muteFlags:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->muteFlags()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/kwai/video/clipkit/KSClipLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_2f
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v2

    if-le v2, v4, :cond_30

    const/16 v1, 0x3fc

    iput v1, v3, Lcom/kwai/video/clipkit/ClipKitUtils$a;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PROJECT_SKIP_VIDEO_TRANSCODE trackAssets size:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/kwai/video/clipkit/KSClipLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_30
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssets()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v2

    if-eqz v2, :cond_31

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssetsSize()I

    move-result v2

    if-lez v2, :cond_31

    const/16 v1, 0x406

    iput v1, v3, Lcom/kwai/video/clipkit/ClipKitUtils$a;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PROJECT_SKIP_VIDEO_TRANSCODE audioAssets size:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->audioAssetsSize()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/kwai/video/clipkit/KSClipLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_31
    invoke-virtual {v0, v5}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->volume()D

    move-result-wide v8

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide v10, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v2, v8, v10

    if-lez v2, :cond_32

    const/16 v1, 0x410

    iput v1, v3, Lcom/kwai/video/clipkit/ClipKitUtils$a;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PROJECT_SKIP_VIDEO_TRANSCODE trackAsset volume:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->volume()D

    move-result-wide v8

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/kwai/video/clipkit/KSClipLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_32
    if-eqz v1, :cond_33

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->comment()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_33

    const/16 v1, 0x41a

    iput v1, v3, Lcom/kwai/video/clipkit/ClipKitUtils$a;->b:I

    const-string v1, "PROJECT_SKIP_VIDEO_TRANSCODE has comment"

    invoke-static {v6, v1}, Lcom/kwai/video/clipkit/KSClipLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_33
    iput v7, v3, Lcom/kwai/video/clipkit/ClipKitUtils$a;->a:I

    :goto_8
    iget v1, v3, Lcom/kwai/video/clipkit/ClipKitUtils$a;->a:I

    if-nez v1, :cond_35

    :goto_9
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v1

    if-ge v5, v1, :cond_35

    invoke-virtual {v0, v5}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->assetPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/video/clipkit/ClipKitUtils;->R(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_34

    const/16 v1, 0x104

    iput v1, v3, Lcom/kwai/video/clipkit/ClipKitUtils$a;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PROJECT_MUST_TRANSCODE,trackAsset index:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",path:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->assetPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/kwai/video/clipkit/KSClipLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput v4, v3, Lcom/kwai/video/clipkit/ClipKitUtils$a;->a:I

    return-object v3

    :cond_34
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_35
    iget v0, v3, Lcom/kwai/video/clipkit/ClipKitUtils$a;->a:I

    if-ne v0, v7, :cond_36

    const/16 v0, 0x2710

    iput v0, v3, Lcom/kwai/video/clipkit/ClipKitUtils$a;->b:I

    const-string v0, "PROJECT_SKIP_TRANSCODE"

    invoke-static {v6, v0}, Lcom/kwai/video/clipkit/KSClipLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    return-object v3
.end method

.method public static Q(Ljava/lang/String;)Z
    .locals 3

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "jpg"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "png"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "jpeg"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "bmp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "%d"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public static R(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    const-string v0, ".mp4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ".ts"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ".mov"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static S(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Z
    .locals 1
    .param p0    # Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static T(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;)Ljava/lang/Boolean;
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->brightIntensity()F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x3cb0000000000000L    # 2.220446049250313E-16

    cmpl-double v0, v0, v2

    if-gtz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->softenIntensity()F

    move-result v0

    float-to-double v0, v0

    cmpl-double v0, v0, v2

    if-gtz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->wrinkleRemoveIntensity()F

    move-result v0

    float-to-double v0, v0

    cmpl-double v0, v0, v2

    if-gtz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->eyeBagRemoveIntensity()F

    move-result v0

    float-to-double v0, v0

    cmpl-double v0, v0, v2

    if-gtz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->eyeBrightenIntensity()F

    move-result v0

    float-to-double v0, v0

    cmpl-double v0, v0, v2

    if-gtz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->teethBrightenIntensity()F

    move-result v0

    float-to-double v0, v0

    cmpl-double v0, v0, v2

    if-gtz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->beautifyLipsIntensity()F

    move-result v0

    float-to-double v0, v0

    cmpl-double v0, v0, v2

    if-gtz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->noseShadowIntensity()F

    move-result v0

    float-to-double v0, v0

    cmpl-double v0, v0, v2

    if-gtz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->clarityIntensity()F

    move-result v0

    float-to-double v0, v0

    cmpl-double v0, v0, v2

    if-gtz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->faceShadowIntensity()F

    move-result v0

    float-to-double v0, v0

    cmpl-double v0, v0, v2

    if-gtz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->basicAdjustParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->basicAdjustParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;->brightnessIntensity()F

    move-result v0

    float-to-double v0, v0

    cmpl-double v0, v0, v2

    if-gtz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->basicAdjustParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;->contrastIntensity()F

    move-result v0

    float-to-double v0, v0

    cmpl-double v0, v0, v2

    if-gtz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->basicAdjustParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;->saturationIntensity()F

    move-result v0

    float-to-double v0, v0

    cmpl-double v0, v0, v2

    if-gtz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->basicAdjustParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;->temperatureIntensity()F

    move-result v0

    float-to-double v0, v0

    cmpl-double v0, v0, v2

    if-gtz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->basicAdjustParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;->sharpenIntensity()F

    move-result v0

    float-to-double v0, v0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->deformParams()Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$DeformParam;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$DeformParam;->intensity()F

    move-result v0

    float-to-double v0, v0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static U(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBodySlimmingParam;)Ljava/lang/Boolean;
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBodySlimmingParam;->adjusts()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBodySlimmingParam;->adjusts()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBodySlimmingAdjust;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBodySlimmingAdjust;->type()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBodySlimmingAdjust;->intensity()F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x3cb0000000000000L    # 2.220446049250313E-16

    cmpl-double v0, v0, v2

    if-lez v0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static V(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;->assetDir()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;->indexFile()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static W(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupParam;)Z
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupParam;->resources()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupParam;->resources()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupResource;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupResource;->resourceDir()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupResource;->type()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupResource;->intensity()F

    move-result v0

    float-to-double v2, v0

    const-wide/high16 v4, 0x3cb0000000000000L    # 2.220446049250313E-16

    cmpl-double v0, v2, v4

    if-lez v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public static X(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;Lcom/kwai/video/minecraft/model/MutableTimeline;Landroid/content/Context;II)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {}, Lcom/kwai/video/clipkit/ClipKitUtils;->p()Lcom/kwai/video/clipkit/config/b$f;

    move-result-object v2

    const-string v3, "ClipKitUtils"

    if-eqz v2, :cond_18

    iget-wide v4, v2, Lcom/kwai/video/clipkit/config/b$f;->timelineComplexThreShold30fps:D

    const-wide/16 v6, 0x0

    cmpg-double v4, v4, v6

    if-ltz v4, :cond_18

    iget-wide v4, v2, Lcom/kwai/video/clipkit/config/b$f;->timelineComplexThreShold60fps:D

    cmpg-double v4, v4, v6

    if-ltz v4, :cond_18

    iget-wide v4, v2, Lcom/kwai/video/clipkit/config/b$f;->memoryAvailableThreShold:D

    cmpg-double v4, v4, v6

    if-gez v4, :cond_0

    goto/16 :goto_d

    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getKSTimelinComplexityScore(Lcom/kwai/video/minecraft/model/MutableTimeline;)D

    move-result-wide v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->insertFrameStep()I

    move-result v8

    if-lez v8, :cond_1

    const-wide/high16 v8, 0x3ff8000000000000L    # 1.5

    goto :goto_0

    :cond_1
    move-wide v8, v6

    :goto_0
    add-double/2addr v4, v8

    invoke-static/range {p2 .. p2}, Lcom/kwai/video/clipkit/ClipKitUtils;->A(Landroid/content/Context;)D

    move-result-wide v8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->videoFrameRate()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->den()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v10, v10, v12

    if-lez v10, :cond_2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->videoFrameRate()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->num()J

    move-result-wide v11

    long-to-float v11, v11

    mul-float/2addr v11, v10

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->videoFrameRate()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->den()J

    move-result-wide v12

    long-to-float v10, v12

    div-float/2addr v11, v10

    float-to-double v10, v11

    goto :goto_1

    :cond_2
    move-wide v10, v6

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->width()I

    move-result v12

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->height()I

    move-result v13

    new-instance v14, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;

    invoke-direct {v14}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;-><init>()V

    invoke-virtual {v14, v12}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;->setOriExportWidth(I)V

    invoke-virtual {v14, v13}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;->setOriExportHeight(I)V

    invoke-virtual {v14, v10, v11}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;->setOriExportFps(D)V

    invoke-virtual {v14, v8, v9}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;->setRealtimeAvailableMemory(D)V

    invoke-virtual {v14, v4, v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;->setTimelineComplexityScore(D)V

    iget-wide v6, v2, Lcom/kwai/video/clipkit/config/b$f;->timelineComplexThreShold30fps:D

    invoke-virtual {v14, v6, v7}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;->setTimelineComplexThreshold30Fps(D)V

    iget-wide v6, v2, Lcom/kwai/video/clipkit/config/b$f;->timelineComplexThreShold60fps:D

    invoke-virtual {v14, v6, v7}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;->setTimelineComplexThreshold60Fps(D)V

    iget-wide v6, v2, Lcom/kwai/video/clipkit/config/b$f;->memoryAvailableThreShold:D

    invoke-virtual {v14, v6, v7}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;->setMemoryAvailableThreshold(D)V

    if-le v12, v13, :cond_3

    move/from16 v6, p4

    goto :goto_2

    :cond_3
    move/from16 v6, p3

    :goto_2
    if-le v12, v13, :cond_4

    move/from16 v7, p3

    goto :goto_3

    :cond_4
    move/from16 v7, p4

    :goto_3
    const/16 v17, 0x1

    const/16 v18, 0x0

    if-gt v12, v6, :cond_6

    if-le v13, v7, :cond_5

    goto :goto_4

    :cond_5
    move-wide/from16 v21, v4

    move-wide/from16 v19, v10

    move/from16 v10, v18

    move-object v11, v3

    goto :goto_7

    :cond_6
    :goto_4
    const-wide v19, 0x4046800000000000L    # 45.0

    cmpl-double v19, v10, v19

    if-lez v19, :cond_7

    move-wide/from16 v19, v10

    iget-wide v10, v2, Lcom/kwai/video/clipkit/config/b$f;->timelineComplexThreShold60fps:D

    const-wide/16 v15, 0x0

    cmpl-double v21, v10, v15

    if-lez v21, :cond_8

    cmpl-double v10, v4, v10

    if-gtz v10, :cond_9

    goto :goto_5

    :cond_7
    move-wide/from16 v19, v10

    const-wide/16 v15, 0x0

    :cond_8
    :goto_5
    iget-wide v10, v2, Lcom/kwai/video/clipkit/config/b$f;->timelineComplexThreShold30fps:D

    cmpl-double v21, v10, v15

    if-lez v21, :cond_a

    cmpl-double v10, v4, v10

    if-lez v10, :cond_a

    :cond_9
    move-object v11, v3

    move-wide/from16 v21, v4

    move/from16 v10, v17

    goto :goto_6

    :cond_a
    move-object v11, v3

    move-wide/from16 v21, v4

    move/from16 v10, v18

    :goto_6
    iget-wide v3, v2, Lcom/kwai/video/clipkit/config/b$f;->memoryAvailableThreShold:D

    cmpl-double v5, v3, v15

    if-lez v5, :cond_b

    cmpg-double v3, v8, v3

    if-gez v3, :cond_b

    or-int/lit8 v10, v10, 0x2

    :cond_b
    :goto_7
    if-eqz v10, :cond_d

    mul-int v3, v12, v7

    mul-int v4, v6, v13

    if-le v3, v4, :cond_c

    div-int v7, v4, v12

    goto :goto_8

    :cond_c
    div-int v6, v3, v13

    :goto_8
    invoke-virtual {v0, v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setWidth(I)V

    invoke-virtual {v0, v7}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setHeight(I)V

    goto :goto_9

    :cond_d
    move v6, v12

    move v7, v13

    :goto_9
    invoke-virtual {v14, v10}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;->setModifyReason(I)V

    invoke-virtual {v0, v14}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setExportResModifyInfo(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\n60fpsThreShold="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v2, Lcom/kwai/video/clipkit/config/b$f;->timelineComplexThreShold60fps:D

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v4, "\n30fpsThreShold="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v2, Lcom/kwai/video/clipkit/config/b$f;->timelineComplexThreShold30fps:D

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v4, "\nmemoryThreShold="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v2, Lcom/kwai/video/clipkit/config/b$f;->memoryAvailableThreShold:D

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, "\noriSize="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "*"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\nmodifySize="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\nscore="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v4, v21

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, "\nmemory="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, "\nfps="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v6, v19

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v3, v11

    invoke-static {v3, v2}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/clipkit/ClipKitUtils;->t()Lcom/kwai/video/clipkit/config/b$g;

    move-result-object v2

    if-eqz v2, :cond_17

    iget v4, v2, Lcom/kwai/video/clipkit/config/b$g;->opt_level_max:I

    if-lez v4, :cond_17

    if-nez v1, :cond_e

    goto/16 :goto_c

    :cond_e
    new-instance v4, Lcom/kwai/video/minecraft/model/ErrorStatus;

    invoke-direct {v4}, Lcom/kwai/video/minecraft/model/ErrorStatus;-><init>()V

    invoke-virtual {v1, v4}, Lcom/kwai/video/minecraft/model/MutableItem;->duration(Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object v1

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/ErrorStatus;->errorCode()I

    move-result v4

    if-eqz v4, :cond_f

    const-string v0, "modifyExportOptionByProject timeline duration is zero ,direct Return!"

    invoke-static {v3, v0}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    iget v4, v2, Lcom/kwai/video/clipkit/config/b$g;->opt_level_max:I

    if-lez v4, :cond_10

    goto :goto_a

    :cond_10
    move/from16 v17, v18

    :goto_a
    and-int/lit8 v5, v4, 0x2

    and-int/lit8 v6, v4, 0x4

    and-int/lit8 v4, v4, 0x8

    if-lez v17, :cond_11

    iget-wide v10, v2, Lcom/kwai/video/clipkit/config/b$g;->memoryAvailableMinLv1:D

    cmpl-double v7, v10, v8

    if-lez v7, :cond_11

    move/from16 v17, v18

    :cond_11
    if-nez v17, :cond_12

    move/from16 v4, v18

    move v5, v4

    move v6, v5

    :cond_12
    if-lez v17, :cond_16

    if-gtz v5, :cond_13

    if-lez v6, :cond_16

    :cond_13
    iget-wide v10, v2, Lcom/kwai/video/clipkit/config/b$g;->resSizeMaxLv2:D

    const-wide/16 v12, 0x0

    cmpl-double v7, v10, v12

    if-lez v7, :cond_14

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->width()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->height()I

    move-result v12

    mul-int/2addr v7, v12

    int-to-double v12, v7

    cmpg-double v7, v10, v12

    if-ltz v7, :cond_15

    :cond_14
    iget-wide v10, v2, Lcom/kwai/video/clipkit/config/b$g;->durationMinLv2:D

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/RationalTime;->toSeconds()D

    move-result-wide v12

    cmpl-double v1, v10, v12

    if-gtz v1, :cond_15

    iget-wide v10, v2, Lcom/kwai/video/clipkit/config/b$g;->memoryAvailableMinLv2:D

    cmpl-double v1, v10, v8

    if-lez v1, :cond_16

    :cond_15
    move/from16 v6, v18

    goto :goto_b

    :cond_16
    move/from16 v18, v5

    :goto_b
    or-int v1, v17, v18

    or-int/2addr v1, v6

    or-int/2addr v1, v4

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setExportThreadOptLevel(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "modifyExportOptionByProject setTheadOpt maxLevel = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v2, Lcom/kwai/video/clipkit/config/b$g;->opt_level_max:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "finalLevel = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->exportThreadOptLevel()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_17
    :goto_c
    const-string v0, "modifyExportOptionByProject exportThreadOptConfig is null ,direct Return!"

    invoke-static {v3, v0}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_18
    :goto_d
    const-string v0, "modifyExportOptionByProject is null ,direct Return!"

    invoke-static {v3, v0}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static Y(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;)Ljava/lang/Boolean;
    .locals 5

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;->pausedLoadA1()I

    move-result v0

    if-lez v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;->units()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;->units()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;->renderFps()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    if-gtz v1, :cond_2

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;->stutters()D

    move-result-wide v0

    cmpl-double v0, v0, v3

    if-lez v0, :cond_1

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static Z(Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;Ljava/lang/String;)Z
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->aicut()Lcom/kwai/video/minecraft/model/nano/Minecraft$AICut;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AICut;->segmentInfos()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateSegmentInfo;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateSegmentInfo;->assetTag()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ks_opening"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateSegmentInfo;->assetTag()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ks_ending"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateSegmentInfo;->assetInfos()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateAssetInfo;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateAssetInfo;->refId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateAssetInfo;->refId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return v1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AICut;->assetInfos()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateAssetInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateAssetInfo;->refId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateAssetInfo;->refId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;
    .locals 18
    .param p0    # Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Lcom/kwai/video/clipkit/ClipConstant$VIDEO_TYPE;
        .end annotation
    .end param

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->compositionFrameRate()F

    move-result v1

    float-to-double v3, v1

    const-wide v5, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v1, v3, v5

    if-lez v1, :cond_1

    return-object v2

    :cond_1
    new-instance v1, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    invoke-direct {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;-><init>()V

    const-wide/16 v3, 0x1

    invoke-virtual {v1, v3, v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->setDen(J)V

    const-wide/16 v7, 0x1e

    invoke-virtual {v1, v7, v8}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->setNum(J)V

    new-instance v7, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    invoke-direct {v7}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;-><init>()V

    invoke-virtual {v7, v3, v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->setDen(J)V

    const-wide/16 v3, 0x14

    invoke-virtual {v7, v3, v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->setNum(J)V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v10

    if-ge v4, v10, :cond_9

    invoke-virtual {v0, v4}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v10

    if-nez v10, :cond_2

    return-object v2

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->isKwaiPhotoMovie()Z

    move-result v11

    if-nez v11, :cond_3

    if-lez v4, :cond_3

    invoke-virtual {v10}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->clippedRange()Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;

    move-result-object v11

    :cond_3
    invoke-static {v10}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->trackAssetProbedVideoStream(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-static {v10}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->trackAssetHasAudioStream(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Z

    move-result v10

    if-nez v10, :cond_4

    goto :goto_2

    :cond_4
    const/4 v10, 0x4

    move/from16 v12, p1

    if-ne v12, v10, :cond_5

    invoke-virtual {v11}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->avgFrameRate()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v10

    goto :goto_1

    :cond_5
    invoke-virtual {v11}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->guessedFrameRate()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v10

    :goto_1
    if-nez v10, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v10}, Lcom/kwai/video/clipkit/ClipKitUtils;->b(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;)D

    move-result-wide v11

    cmpg-double v4, v8, v11

    if-gez v4, :cond_7

    move-object v2, v10

    move-wide v8, v11

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->isKwaiPhotoMovie()Z

    move-object v4, v2

    move-object v2, v10

    goto :goto_4

    :cond_8
    :goto_2
    move/from16 v12, p1

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_9
    move-object v4, v2

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectFpsCalculateMethod()I

    move-result v10

    const/4 v11, 0x2

    if-ne v10, v11, :cond_a

    return-object v2

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectFpsCalculateMethod()I

    move-result v2

    const/4 v10, 0x1

    if-ne v2, v10, :cond_b

    return-object v4

    :cond_b
    invoke-static {v1}, Lcom/kwai/video/clipkit/ClipKitUtils;->b(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;)D

    move-result-wide v11

    cmpl-double v2, v8, v11

    if-lez v2, :cond_c

    return-object v1

    :cond_c
    invoke-static {v7}, Lcom/kwai/video/clipkit/ClipKitUtils;->b(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;)D

    move-result-wide v1

    cmpl-double v1, v8, v1

    if-lez v1, :cond_d

    return-object v4

    :cond_d
    move v1, v3

    move v2, v1

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v11

    if-ge v1, v11, :cond_15

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v11

    if-nez v2, :cond_14

    invoke-virtual {v11}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->visualEffects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v12

    if-nez v12, :cond_e

    goto :goto_b

    :cond_e
    move v12, v3

    :goto_6
    invoke-virtual {v11}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->visualEffectsSize()I

    move-result v13

    if-ge v12, v13, :cond_10

    invoke-virtual {v11, v12}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->visualEffects(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;

    move-result-object v13

    if-eqz v13, :cond_f

    invoke-virtual {v11, v12}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->visualEffects(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;

    move-result-object v13

    invoke-virtual {v13}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;->visualEffectType()I

    move-result v13

    if-eqz v13, :cond_f

    move v2, v10

    goto :goto_7

    :cond_f
    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_10
    :goto_7
    invoke-virtual {v11}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->transitionParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$TransitionParam;

    move-result-object v12

    if-eqz v12, :cond_11

    invoke-virtual {v11}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->transitionParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$TransitionParam;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TransitionParam;->type()I

    move-result v12

    if-eqz v12, :cond_11

    move v12, v10

    goto :goto_8

    :cond_11
    move v12, v3

    :goto_8
    or-int/2addr v2, v12

    invoke-virtual {v11}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->westerosFaceMagicParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;

    move-result-object v12

    if-eqz v12, :cond_12

    move v12, v10

    goto :goto_9

    :cond_12
    move v12, v3

    :goto_9
    or-int/2addr v2, v12

    invoke-virtual {v11}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->moreWesterosFaceMagicParams()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v12

    if-eqz v12, :cond_13

    invoke-virtual {v11}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->moreWesterosFaceMagicParamsSize()I

    move-result v11

    if-lez v11, :cond_13

    move v11, v10

    goto :goto_a

    :cond_13
    move v11, v3

    :goto_a
    or-int/2addr v2, v11

    :cond_14
    :goto_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_15
    if-nez v2, :cond_21

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->visualEffects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v1

    if-eqz v1, :cond_17

    move v1, v3

    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->visualEffectsSize()I

    move-result v11

    if-ge v1, v11, :cond_17

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->visualEffects(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;

    move-result-object v11

    if-eqz v11, :cond_16

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->visualEffects(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;->visualEffectType()I

    move-result v11

    if-eqz v11, :cond_16

    move v2, v10

    goto :goto_d

    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_17
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->timeEffect()Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->timeEffect()Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;->timeEffectType()I

    move-result v1

    if-ne v1, v10, :cond_18

    move v1, v10

    goto :goto_e

    :cond_18
    move v1, v3

    :goto_e
    or-int/2addr v1, v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->animatedSubAssets()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->animatedSubAssetsSize()I

    move-result v2

    if-lez v2, :cond_1d

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->animatedSubAssets()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    if-nez v11, :cond_1a

    goto :goto_f

    :cond_1a
    invoke-virtual {v11}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->assetPath()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/kwai/video/clipkit/ClipKitUtils;->Q(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_1c

    :cond_1b
    :goto_10
    move v1, v10

    goto :goto_11

    :cond_1c
    invoke-virtual {v11}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->displayRange()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    move-result-object v12

    if-eqz v12, :cond_19

    invoke-virtual {v11}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->displayRange()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->start()D

    move-result-wide v12

    invoke-virtual {v11}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->displayRange()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    move-result-object v14

    invoke-virtual {v14}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->start()D

    move-result-wide v14

    invoke-virtual {v11}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->displayRange()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->duration()D

    move-result-wide v16

    add-double v14, v14, v16

    invoke-static/range {p0 .. p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getComputedDuration(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)D

    move-result-wide v16

    cmpg-double v11, v16, v5

    if-ltz v11, :cond_1b

    cmpl-double v11, v12, v5

    if-gtz v11, :cond_1b

    sub-double v16, v16, v14

    cmpl-double v11, v16, v5

    if-lez v11, :cond_19

    goto :goto_10

    :cond_1d
    :goto_11
    if-nez v1, :cond_1f

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->touchData()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v2

    if-eqz v2, :cond_1f

    move v2, v3

    :goto_12
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->touchDataSize()I

    move-result v11

    if-ge v2, v11, :cond_1f

    invoke-virtual {v0, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->touchData(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchOverall;

    move-result-object v11

    if-eqz v11, :cond_1e

    invoke-virtual {v0, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->touchData(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchOverall;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchOverall;->touchFilter()I

    move-result v11

    if-eqz v11, :cond_1e

    move v1, v10

    goto :goto_13

    :cond_1e
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_1f
    :goto_13
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->overlappedAE2Effects()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_20

    move v3, v10

    :cond_20
    or-int v2, v1, v3

    :cond_21
    if-nez v2, :cond_23

    cmpg-double v0, v8, v5

    if-gez v0, :cond_22

    goto :goto_14

    :cond_22
    return-object v4

    :cond_23
    :goto_14
    return-object v7
.end method

.method public static a0(Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->aicut()Lcom/kwai/video/minecraft/model/nano/Minecraft$AICut;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AICut;->segmentInfos()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateSegmentInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateSegmentInfo;->assetTag()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ks_opening"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateSegmentInfo;->assetTag()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ks_ending"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateSegmentInfo;->assetInfos()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateSegmentInfo;->assetInfos()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->size()I

    move-result v1

    if-gtz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateSegmentInfo;->assetInfos()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateAssetInfo;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateAssetInfo;->refId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;)D
    .locals 4

    if-nez p0, :cond_0

    const-wide/16 v0, 0x1

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->den()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->num()J

    move-result-wide v0

    long-to-double v0, v0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->den()J

    move-result-wide v2

    long-to-double v2, v2

    div-double/2addr v0, v2

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public static b0(Landroid/content/Context;IIF)V
    .locals 9

    if-eqz p0, :cond_5

    const/4 v0, 0x0

    cmpg-float v1, p3, v0

    if-gtz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v1, 0x5

    if-ne p1, v1, :cond_1

    const-string p1, "clip_hw_export_speed"

    goto :goto_0

    :cond_1
    const-string p1, "clip_sw_export_speed"

    :goto_0
    const-string v1, "clip_export_speed"

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3, p1, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v3

    cmpl-float v4, v3, v0

    const/high16 v5, 0x3f000000    # 0.5f

    if-lez v4, :cond_2

    mul-float v4, v3, v5

    mul-float v6, p3, v5

    add-float/2addr v4, v6

    goto :goto_1

    :cond_2
    move v4, p3

    :goto_1
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, p1, v4}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "saveExportSpeed "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " common old:"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " cur:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, " save:"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "ClipKitUtils"

    invoke-static {v4, v1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-gtz p2, :cond_3

    return-void

    :cond_3
    invoke-static {p2}, Lcom/kwai/video/clipkit/ClipKitUtils;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-interface {v8, p1, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v8

    cmpl-float v0, v8, v0

    if-lez v0, :cond_4

    mul-float v0, v8, v5

    mul-float/2addr v5, p3

    add-float/2addr v0, v5

    goto :goto_2

    :cond_4
    move v0, p3

    :goto_2
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " videoType:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " old:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public static c(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)Z
    .locals 2
    .param p0    # Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getAVClipStream(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->videoColorProperties()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoColorProperties;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->videoColorProperties()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoColorProperties;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoColorProperties;->colorTrc()I

    move-result p0

    const/16 v1, 0x10

    if-eq p0, v1, :cond_1

    const/16 v1, 0x12

    if-ne p0, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public static d(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Z
    .locals 7

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v3, v0

    move v4, v3

    move v2, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v5

    const/4 v6, 0x1

    if-ge v2, v5, :cond_8

    invoke-virtual {p0, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v5

    invoke-static {v5}, Lcom/kwai/video/clipkit/ClipKitUtils;->E(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Z

    move-result v5

    if-eqz v5, :cond_1

    if-ne v3, v0, :cond_0

    move v3, v6

    goto :goto_1

    :cond_0
    if-eq v3, v6, :cond_3

    return v1

    :cond_1
    if-ne v3, v0, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    return v1

    :cond_3
    :goto_1
    invoke-virtual {p0, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v5

    invoke-static {v5}, Lcom/kwai/video/clipkit/ClipKitUtils;->G(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Z

    move-result v5

    if-eqz v5, :cond_5

    if-ne v4, v0, :cond_4

    move v4, v6

    goto :goto_2

    :cond_4
    if-eq v4, v6, :cond_7

    return v1

    :cond_5
    if-ne v4, v0, :cond_6

    move v4, v1

    goto :goto_2

    :cond_6
    if-eqz v4, :cond_7

    return v1

    :cond_7
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    return v6
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    const-wide/16 v4, 0x0

    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v6

    move-object v2, v0

    move-object v3, p0

    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->transferFrom(Ljava/nio/channels/ReadableByteChannel;JJ)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->close()V

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->close()V

    return-void

    :catchall_0
    move-exception p1

    move-object v8, v0

    move-object v0, p0

    move-object p0, v8

    goto :goto_0

    :catchall_1
    move-exception p1

    move-object p0, v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->close()V

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->close()V

    :cond_1
    throw p1
.end method

.method public static f()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public static h()Z
    .locals 3

    invoke-static {}, Lcom/kwai/video/clipkit/config/a;->g()Lcom/kwai/video/clipkit/config/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/clipkit/config/a;->d()Ld83;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld83;->b()Lcom/kwai/video/clipkit/config/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ld83;->b()Lcom/kwai/video/clipkit/config/b;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/video/clipkit/config/b;->previewExportLoadConfig:Lcom/kwai/video/clipkit/config/b$e;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ld83;->b()Lcom/kwai/video/clipkit/config/b;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/video/clipkit/config/b;->previewExportLoadConfig:Lcom/kwai/video/clipkit/config/b$e;

    iget-boolean v0, v0, Lcom/kwai/video/clipkit/config/b$e;->open:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "enablePreviewPreExport "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ClipKitUtils"

    invoke-static {v2, v1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "[ExtractLiveP] \u6587\u4ef6\u4e0d\u662f LiveP \u6587\u4ef6, signature: "

    const-string v3, "[ExtractLiveP] \u6587\u4ef6\u683c\u5f0f\u9519\u8bef\uff0c\u65e0\u6cd5\u89e3\u6790"

    const-string v4, "UTF-8"

    const-string v5, "r"

    new-instance v6, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult;

    invoke-direct {v6}, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult;-><init>()V

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "asy::debug [ExtractLiveP] \u6587\u4ef6\u5927\u5c0f: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "ClipKitUtils"

    invoke-static {v11, v10}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v12, 0x3c

    cmp-long v10, v8, v12

    if-gez v10, :cond_0

    sget-object v0, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult$ErrorCode;->FILE_FORMAT_CHECK_ERROR:Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult$ErrorCode;

    invoke-virtual {v6, v0}, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult;->b(Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult$ErrorCode;)V

    const-string v0, "[ExtractLiveP] \u6587\u4ef6\u5927\u5c0f\u5c0f\u4e8e60\u5b57\u8282\uff0c\u65e0\u6cd5\u89e3\u6790"

    invoke-virtual {v6, v0}, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult;->c(Ljava/lang/String;)V

    invoke-static {v11, v0}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_0
    const/16 v10, 0x14

    new-array v14, v10, [B

    new-array v15, v10, [B

    :try_start_0
    new-instance v12, Ljava/io/RandomAccessFile;

    invoke-direct {v12, v7, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7

    const-wide/16 v18, 0x28

    move-object v13, v11

    sub-long v10, v8, v18

    :try_start_1
    invoke-virtual {v12, v10, v11}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v12, v15}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-virtual {v12, v14}, Ljava/io/RandomAccessFile;->readFully([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_c

    :try_start_2
    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_7

    :try_start_3
    new-instance v10, Ljava/lang/String;

    invoke-direct {v10, v15, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    const-string v11, ":"

    invoke-virtual {v10, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v11

    const/4 v12, -0x1

    if-eq v11, v12, :cond_f

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v15

    add-int/lit8 v15, v15, -0x1

    if-ne v11, v15, :cond_1

    goto/16 :goto_c

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {v10, v3, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    add-int/lit8 v11, v11, 0x1

    move v12, v3

    :goto_0
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v11, v3, :cond_2

    invoke-virtual {v10, v11}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v3

    if-eqz v3, :cond_2

    mul-int/lit8 v12, v12, 0xa

    invoke-virtual {v10, v11}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/lit8 v3, v3, -0x30

    add-int/2addr v12, v3

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v6, v15}, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult;->d(I)V

    invoke-virtual {v6, v12}, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult;->a(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    :try_start_4
    new-instance v3, Ljava/lang/String;

    const/4 v10, 0x5

    const/4 v11, 0x0

    invoke-direct {v3, v14, v11, v10, v4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    const-string v4, "LIVE_"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    sget-object v1, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult$ErrorCode;->FILE_FORMAT_CHECK_ERROR:Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult$ErrorCode;

    invoke-virtual {v6, v1}, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult;->b(Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult$ErrorCode;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult;->c(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_3

    move-object v4, v13

    :try_start_5
    invoke-static {v4, v0}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_5 .. :try_end_5} :catch_4

    return-object v6

    :cond_3
    move-object v4, v13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x14

    :goto_1
    if-ge v10, v3, :cond_4

    aget-byte v11, v14, v10

    and-int/lit16 v11, v11, 0xff

    int-to-char v11, v11

    invoke-static {v11}, Ljava/lang/Character;->isDigit(C)Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-nez v3, :cond_5

    sget-object v1, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult$ErrorCode;->FILE_FORMAT_CHECK_ERROR:Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult$ErrorCode;

    invoke-virtual {v6, v1}, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult;->b(Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult$ErrorCode;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[ExtractLiveP] \u5b57\u6bb5\u5927\u5c0f\u89e3\u6790\u5931\u8d25: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult;->c(Ljava/lang/String;)V

    return-object v6

    :cond_5
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_2

    cmp-long v0, v10, v8

    if-gtz v0, :cond_e

    const-wide/16 v12, 0x14

    cmp-long v0, v10, v12

    if-gez v0, :cond_6

    goto/16 :goto_b

    :cond_6
    sub-long v10, v8, v10

    sub-long v10, v10, v18

    const-wide/16 v12, 0x3c

    sub-long v12, v8, v12

    sub-long v14, v12, v10

    move-wide/from16 v16, v14

    const-wide/16 v14, 0x0

    cmp-long v0, v10, v14

    if-gtz v0, :cond_7

    sget-object v0, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult$ErrorCode;->FILE_FORMAT_CHECK_ERROR:Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult$ErrorCode;

    invoke-virtual {v6, v0}, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult;->b(Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult$ErrorCode;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[ExtractLiveP] \u65e0\u6548\u7684JPG\u4f4d\u7f6e: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult;->c(Ljava/lang/String;)V

    return-object v6

    :cond_7
    cmp-long v0, v10, v12

    if-gez v0, :cond_d

    cmp-long v0, v12, v8

    if-lez v0, :cond_8

    goto/16 :goto_a

    :cond_8
    :try_start_7
    new-instance v3, Ljava/io/RandomAccessFile;

    invoke-direct {v3, v7, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    :try_start_8
    new-instance v8, Ljava/io/BufferedOutputStream;

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v8, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    const/high16 v0, 0x100000

    :try_start_9
    new-array v9, v0, [B

    invoke-virtual {v3, v14, v15}, Ljava/io/RandomAccessFile;->seek(J)V

    move-wide v12, v10

    :goto_2
    cmp-long v18, v12, v14

    if-lez v18, :cond_a

    int-to-long v14, v0

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    long-to-int v14, v14

    const/4 v15, 0x0

    invoke-virtual {v3, v9, v15, v14}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v14

    const/4 v0, -0x1

    if-ne v14, v0, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v8, v9, v15, v14}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v14, v14

    sub-long/2addr v12, v14

    const/high16 v0, 0x100000

    const-wide/16 v14, 0x0

    goto :goto_2

    :cond_a
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "[ExtractLiveP] JPG\u63d0\u53d6\u6210\u529f: "

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :try_start_b
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1

    :try_start_c
    new-instance v3, Ljava/io/RandomAccessFile;

    invoke-direct {v3, v7, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0

    :try_start_d
    new-instance v5, Ljava/io/BufferedOutputStream;

    new-instance v0, Ljava/io/FileOutputStream;

    move-object/from16 v7, p2

    invoke-direct {v0, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    const/high16 v0, 0x100000

    :try_start_e
    new-array v7, v0, [B

    invoke-virtual {v3, v10, v11}, Ljava/io/RandomAccessFile;->seek(J)V

    move-wide/from16 v14, v16

    :goto_4
    const-wide/16 v8, 0x0

    cmp-long v10, v14, v8

    if-lez v10, :cond_c

    int-to-long v10, v0

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    long-to-int v10, v10

    const/4 v11, 0x0

    invoke-virtual {v3, v7, v11, v10}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v10

    const/4 v12, -0x1

    if-ne v10, v12, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v5, v7, v11, v10}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v8, v10

    sub-long/2addr v14, v8

    goto :goto_4

    :cond_c
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[ExtractLiveP] MP4\u63d0\u53d6\u6210\u529f: "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_0

    sget-object v0, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult$ErrorCode;->FILE_PARSE_NO_ERROR:Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult$ErrorCode;

    invoke-virtual {v6, v0}, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult;->b(Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult$ErrorCode;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[ExtractLiveP] \u89e3\u6790\u6210\u529f: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult;->c(Ljava/lang/String;)V

    return-object v6

    :catchall_0
    move-exception v0

    move-object v4, v0

    :try_start_11
    throw v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :catchall_1
    move-exception v0

    move-object v7, v0

    :try_start_12
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v5, v0

    :try_start_13
    invoke-virtual {v4, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v7
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :catchall_3
    move-exception v0

    move-object v4, v0

    :try_start_14
    throw v4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :catchall_4
    move-exception v0

    move-object v5, v0

    :try_start_15
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    goto :goto_7

    :catchall_5
    move-exception v0

    move-object v3, v0

    :try_start_16
    invoke-virtual {v4, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw v5
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_0

    :catch_0
    sget-object v0, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult$ErrorCode;->FILE_IO_ERROR:Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult$ErrorCode;

    invoke-virtual {v6, v0}, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult;->b(Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult$ErrorCode;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[ExtractLiveP] \u4fdd\u5b58MP4\u6587\u4ef6\u5931\u8d25: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult;->c(Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-object v6

    :catchall_6
    move-exception v0

    move-object v2, v0

    :try_start_17
    throw v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :catchall_7
    move-exception v0

    move-object v4, v0

    :try_start_18
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    goto :goto_8

    :catchall_8
    move-exception v0

    move-object v5, v0

    :try_start_19
    invoke-virtual {v2, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw v4
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    :catchall_9
    move-exception v0

    move-object v2, v0

    :try_start_1a
    throw v2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    :catchall_a
    move-exception v0

    move-object v4, v0

    :try_start_1b
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    goto :goto_9

    :catchall_b
    move-exception v0

    move-object v3, v0

    :try_start_1c
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_9
    throw v4
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_1

    :catch_1
    sget-object v0, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult$ErrorCode;->FILE_IO_ERROR:Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult$ErrorCode;

    invoke-virtual {v6, v0}, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult;->b(Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult$ErrorCode;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[ExtractLiveP] \u4fdd\u5b58JPG\u6587\u4ef6\u5931\u8d25: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult;->c(Ljava/lang/String;)V

    return-object v6

    :cond_d
    :goto_a
    sget-object v0, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult$ErrorCode;->FILE_FORMAT_CHECK_ERROR:Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult$ErrorCode;

    invoke-virtual {v6, v0}, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult;->b(Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult$ErrorCode;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[ExtractLiveP] \u65e0\u6548\u7684MP4\u4f4d\u7f6e: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult;->c(Ljava/lang/String;)V

    return-object v6

    :cond_e
    :goto_b
    sget-object v0, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult$ErrorCode;->FILE_FORMAT_CHECK_ERROR:Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult$ErrorCode;

    invoke-virtual {v6, v0}, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult;->b(Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult$ErrorCode;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[ExtractLiveP] \u5b57\u6bb5\u5927\u5c0f\u4e0d\u5408\u6cd5: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult;->c(Ljava/lang/String;)V

    return-object v6

    :catch_2
    sget-object v1, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult$ErrorCode;->FILE_PARSE_UNEXPECTED_ERROR:Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult$ErrorCode;

    invoke-virtual {v6, v1}, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult;->b(Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult$ErrorCode;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[ExtractLiveP] \u5b57\u6bb5\u5927\u5c0f\u89e3\u6790\u5f02\u5e38: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult;->c(Ljava/lang/String;)V

    return-object v6

    :catch_3
    move-object v4, v13

    :catch_4
    sget-object v0, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult$ErrorCode;->FILE_PARSE_UNEXPECTED_ERROR:Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult$ErrorCode;

    invoke-virtual {v6, v0}, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult;->b(Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult$ErrorCode;)V

    const-string v0, "[ExtractLiveP] \u5b57\u7b26\u7f16\u7801\u89e3\u6790\u9519\u8bef"

    invoke-virtual {v6, v0}, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult;->c(Ljava/lang/String;)V

    invoke-static {v4, v0}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_f
    :goto_c
    move-object v4, v13

    :try_start_1d
    sget-object v0, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult$ErrorCode;->FILE_FORMAT_CHECK_ERROR:Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult$ErrorCode;

    invoke-virtual {v6, v0}, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult;->b(Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult$ErrorCode;)V

    invoke-virtual {v6, v3}, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult;->c(Ljava/lang/String;)V

    invoke-static {v4, v3}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_5

    return-object v6

    :catch_5
    move-exception v0

    goto :goto_d

    :catch_6
    move-exception v0

    move-object v4, v13

    :goto_d
    sget-object v1, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult$ErrorCode;->FILE_PARSE_UNEXPECTED_ERROR:Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult$ErrorCode;

    invoke-virtual {v6, v1}, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult;->b(Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult$ErrorCode;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[ExtractLiveP] start\u3001end\u89e3\u6790\u9519\u8bef"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult;->c(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :catchall_c
    move-exception v0

    move-object v2, v0

    :try_start_1e
    throw v2
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_d

    :catchall_d
    move-exception v0

    move-object v3, v0

    :try_start_1f
    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_e

    goto :goto_e

    :catchall_e
    move-exception v0

    move-object v4, v0

    :try_start_20
    invoke-virtual {v2, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_e
    throw v3
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_7

    :catch_7
    sget-object v0, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult$ErrorCode;->FILE_FORMAT_CHECK_ERROR:Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult$ErrorCode;

    invoke-virtual {v6, v0}, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult;->b(Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult$ErrorCode;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[ExtractLiveP] \u8bfb\u53d6\u6587\u4ef6\u672b\u5c3e40\u5b57\u8282\u5931\u8d25, file: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/kwai/video/clipkit/hwlivep/HWLivePParseResult;->c(Ljava/lang/String;)V

    return-object v6
.end method

.method public static j(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getAVClipStream(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;

    move-result-object p0

    const-string v0, "unknown"

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->privateCodecId()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const-string p0, "h264"

    :goto_0
    move-object v0, p0

    goto :goto_1

    :cond_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    const-string p0, "hevc"

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->codecName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->codecName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method public static k(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoColorProperties;
    .locals 2
    .param p0    # Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getAVClipStream(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->videoColorProperties()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoColorProperties;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->videoColorProperties()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoColorProperties;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static l(I)Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncodeProfile;
    .locals 1
    .param p0    # I
        .annotation build Lcom/kwai/video/clipkit/ClipKitUtils$BENCHMARK_ENCODE_PROFILE;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncodeProfile;->BASELINE:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncodeProfile;

    return-object p0

    :cond_0
    sget-object p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncodeProfile;->HIGH:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncodeProfile;

    return-object p0

    :cond_1
    sget-object p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncodeProfile;->MAIN:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncodeProfile;

    return-object p0
.end method

.method public static m(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static n(DI)D
    .locals 4

    int-to-double v0, p2

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-double p0, p0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    div-double/2addr p0, v0

    return-wide p0
.end method

.method public static o(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;)D
    .locals 5

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;->units()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfig;->units()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;->load()I

    move-result v1

    if-gez v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;->teScore()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    if-lez v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;->teScore()D

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    return-wide v0
.end method

.method public static p()Lcom/kwai/video/clipkit/config/b$f;
    .locals 2

    invoke-static {}, Lcom/kwai/video/clipkit/config/a;->g()Lcom/kwai/video/clipkit/config/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/clipkit/config/a;->d()Ld83;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld83;->b()Lcom/kwai/video/clipkit/config/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ld83;->b()Lcom/kwai/video/clipkit/config/b;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/video/clipkit/config/b;->exportResReModifyConfig:Lcom/kwai/video/clipkit/config/b$f;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static q(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;II)Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;",
            "II)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, Lcom/kwai/video/clipkit/ClipKitUtils;->r(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;III)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static r(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;III)Landroid/util/Pair;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;",
            "III)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    const-string v4, ",return(0,0)"

    const-string v5, "ClipKitUtils"

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-lez v1, :cond_f

    if-gtz v2, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->isKwaiPhotoMovie()Z

    move-result v8

    if-nez v8, :cond_e

    const/4 v8, 0x2

    if-eq v3, v8, :cond_e

    const/4 v9, 0x5

    if-eq v3, v9, :cond_e

    const/4 v9, 0x3

    if-ne v3, v9, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectOutputWidth()I

    move-result v9

    if-lez v9, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectOutputHeight()I

    move-result v9

    if-gtz v9, :cond_3

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v9

    if-lez v9, :cond_3

    invoke-virtual {v0, v6}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getTrackAssetWidth(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)I

    move-result v6

    invoke-static {v3}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getTrackAssetHeight(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)I

    move-result v3

    goto :goto_2

    :cond_3
    const/16 v9, 0xb

    if-ne v3, v9, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectOutputWidth()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectOutputHeight()I

    move-result v9

    goto :goto_0

    :cond_4
    move v3, v6

    move v9, v3

    :goto_0
    move v15, v9

    move v9, v3

    move v3, v15

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v10

    if-ge v6, v10, :cond_5

    invoke-virtual {v0, v6}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v10

    invoke-static {v10}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getTrackAssetWidth(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)I

    move-result v11

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v10}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getTrackAssetHeight(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)I

    move-result v10

    invoke-static {v3, v10}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    move v6, v9

    :goto_2
    if-eqz v6, :cond_d

    if-nez v3, :cond_6

    goto/16 :goto_5

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectOutputWidth()I

    move-result v4

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    if-lez v4, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectOutputHeight()I

    move-result v4

    if-lez v4, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectOutputHeight()I

    move-result v4

    int-to-double v4, v4

    mul-double/2addr v4, v9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectOutputWidth()I

    move-result v0

    int-to-double v11, v0

    div-double/2addr v4, v11

    int-to-double v11, v3

    mul-double v13, v11, v9

    int-to-double v8, v6

    div-double/2addr v13, v8

    cmpl-double v0, v4, v13

    if-lez v0, :cond_7

    mul-double/2addr v8, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-int v3, v3

    goto :goto_3

    :cond_7
    cmpg-double v0, v4, v13

    if-gez v0, :cond_8

    div-double/2addr v11, v4

    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v6, v4

    :cond_8
    :goto_3
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v4, v0

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v4, v7

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v9, v0

    div-double/2addr v4, v9

    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-double v9, v0

    mul-double/2addr v9, v7

    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-double v11, v0

    div-double/2addr v9, v11

    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    cmpg-double v0, v4, v7

    if-gez v0, :cond_9

    int-to-double v7, v6

    mul-double/2addr v7, v4

    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    long-to-int v0, v7

    int-to-double v7, v3

    mul-double/2addr v7, v4

    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v4, v4

    goto :goto_4

    :cond_9
    move v4, v3

    move v0, v6

    :goto_4
    rem-int/lit8 v5, v0, 0x2

    if-eqz v5, :cond_a

    const/4 v7, 0x2

    rsub-int/lit8 v8, v5, 0x2

    add-int/2addr v0, v8

    mul-int/2addr v3, v0

    add-int/2addr v3, v6

    add-int/lit8 v3, v3, -0x1

    int-to-float v3, v3

    int-to-float v4, v6

    div-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v4

    :cond_a
    rem-int/lit8 v3, v0, 0x2

    rem-int/lit8 v5, v4, 0x2

    add-int/2addr v0, v3

    add-int/2addr v4, v5

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->max(II)I

    move-result v7

    if-gt v6, v7, :cond_b

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-le v6, v1, :cond_c

    :cond_b
    const/4 v1, 0x2

    mul-int/2addr v3, v1

    sub-int/2addr v0, v3

    mul-int/2addr v5, v1

    sub-int/2addr v4, v5

    :cond_c
    new-instance v1, Landroid/util/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_d
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "projectWidth:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",projectHeight:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v7, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_e
    :goto_6
    invoke-static/range {p0 .. p2}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getExportSize(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;II)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_f
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "invalid maxWidth:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " or maxHeight:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v7, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static s(I)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "clip_export_speed_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static t()Lcom/kwai/video/clipkit/config/b$g;
    .locals 2

    invoke-static {}, Lcom/kwai/video/clipkit/config/a;->g()Lcom/kwai/video/clipkit/config/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/clipkit/config/a;->d()Ld83;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld83;->b()Lcom/kwai/video/clipkit/config/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ld83;->b()Lcom/kwai/video/clipkit/config/b;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/video/clipkit/config/b;->exportThreadOptConfig:Lcom/kwai/video/clipkit/config/b$g;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static u(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static v(II)Lzoc;
    .locals 8

    invoke-static {}, Lcom/kwai/video/clipkit/ClipKitUtils;->x()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_4

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzoc;

    iget v4, v3, Lzoc;->maxWidth:I

    if-lt p0, v4, :cond_3

    iget v5, v3, Lzoc;->maxHeight:I

    if-ge p1, v5, :cond_0

    goto :goto_2

    :cond_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget v6, v1, Lzoc;->maxWidth:I

    if-ge v6, v4, :cond_2

    iget v7, v1, Lzoc;->maxHeight:I

    if-ge v7, v5, :cond_2

    goto :goto_1

    :cond_2
    if-ne v6, v4, :cond_3

    iget v4, v1, Lzoc;->maxHeight:I

    if-ne v4, v5, :cond_3

    iget v4, v1, Lzoc;->maxFps:I

    iget v5, v3, Lzoc;->maxFps:I

    if-ge v4, v5, :cond_3

    :goto_1
    move-object v1, v3

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public static w()Lzoc;
    .locals 1

    const/16 v0, 0x2710

    invoke-static {v0, v0}, Lcom/kwai/video/clipkit/ClipKitUtils;->v(II)Lzoc;

    move-result-object v0

    return-object v0
.end method

.method public static x()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzoc;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/video/clipkit/config/a;->g()Lcom/kwai/video/clipkit/config/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/clipkit/config/a;->d()Ld83;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld83;->b()Lcom/kwai/video/clipkit/config/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ld83;->b()Lcom/kwai/video/clipkit/config/b;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/video/clipkit/config/b;->localExportConditions:Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static y(I)I
    .locals 0

    rsub-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static z(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;Landroid/content/Context;)J
    .locals 4

    invoke-static {p1}, Lepf;->a(Landroid/content/Context;)I

    move-result p1

    const-wide/16 v0, 0x0

    const/4 v2, 0x5

    if-ne p1, v2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->skipTranscodeConfig()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;->maxBytes4G()J

    move-result-wide v2

    cmp-long v2, v2, v0

    if-lez v2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->skipTranscodeConfig()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;->maxBytes4G()J

    move-result-wide p0

    return-wide p0

    :cond_0
    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v2, 0x6

    if-ne p1, v2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->skipTranscodeConfig()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;->maxBytesWifi()J

    move-result-wide v2

    cmp-long p1, v2, v0

    if-lez p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->skipTranscodeConfig()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;->maxBytesWifi()J

    move-result-wide p0

    return-wide p0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->skipTranscodeConfig()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;->maxBytes()J

    move-result-wide p0

    return-wide p0
.end method
