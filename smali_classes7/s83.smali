.class public Ls83;
.super Lcom/kwai/video/clipkit/a;


# instance fields
.field public b0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lr83;",
            ">;"
        }
    .end annotation
.end field

.field public c0:D

.field public d0:D


# virtual methods
.method public D0()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    iget-object v1, p0, Ls83;->b0:Ljava/util/List;

    invoke-virtual {p0, v0, v1}, Ls83;->T0(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/util/List;)[Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setAnimatedSubAssets([Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;)V

    iget-boolean v0, p0, Lcom/kwai/video/clipkit/a;->Q:Z

    if-eqz v0, :cond_0

    const-string v0, "ClipExportHandler"

    const-string v1, "cancel,run return false"

    invoke-static {v0, v1}, Lcom/kwai/video/clipkit/KSClipLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0}, Lcom/kwai/video/clipkit/a;->D0()Z

    move-result v0

    return v0
.end method

.method public K0(Ljava/lang/String;Lr73;)V
    .locals 3

    if-nez p2, :cond_0

    new-instance p2, Lr73;

    invoke-direct {p2}, Lr73;-><init>()V

    :cond_0
    iget-object v0, p2, Lr73;->p:Ljava/util/HashMap;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p2, Lr73;->p:Ljava/util/HashMap;

    :cond_1
    iget-object v0, p2, Lr73;->p:Ljava/util/HashMap;

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "videoType"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0, p1, p2}, Lcom/kwai/video/clipkit/a;->K0(Ljava/lang/String;Lr73;)V

    return-void
.end method

.method public final R0(Lr83;[Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;Lwbq;)[Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;
    .locals 5

    array-length v0, p2

    new-array v0, v0, [Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;

    array-length v1, p2

    if-lez v1, :cond_1

    new-instance v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;

    invoke-direct {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    aget-object v1, v0, v2

    aget-object v3, p2, v2

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;->duration()D

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;->setDuration(D)V

    aget-object v0, v0, v2

    aget-object v1, p2, v2

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;->assetTransform()Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;->setAssetTransform(Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;)V

    aget-object v0, p2, v2

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;->assetTransform()Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->scaleY()D

    aget-object p2, p2, v2

    invoke-virtual {p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;->assetTransform()Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->scaleX()D

    invoke-virtual {p3}, Lwbq;->c()D

    invoke-virtual {p3}, Lwbq;->a()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    invoke-virtual {p3}, Lwbq;->d()D

    invoke-virtual {p3}, Lwbq;->e()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    invoke-virtual {p1}, Lr83;->h()Lcom/kwai/video/clipkit/ClipConstant$WatermarkTextPosition;

    move-result-object p2

    sget-object p3, Lcom/kwai/video/clipkit/ClipConstant$WatermarkTextPosition;->TOP:Lcom/kwai/video/clipkit/ClipConstant$WatermarkTextPosition;

    const/4 v0, 0x0

    if-ne p2, p3, :cond_0

    invoke-virtual {p1}, Lr83;->g()Lxbq;

    throw v0

    :cond_0
    invoke-virtual {p1}, Lr83;->g()Lxbq;

    throw v0

    :cond_1
    return-object v0
.end method

.method public final S0(Lr83;Lwbq;Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;)[Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;
        }
    .end annotation

    invoke-virtual {p1}, Lr83;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    const/4 p3, 0x0

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ltbq;

    invoke-virtual {p3}, Ltbq;->a()D

    move-result-wide v0

    iget-wide v2, p0, Ls83;->c0:D

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v4

    add-double/2addr v0, v2

    invoke-virtual {p3}, Ltbq;->b()D

    move-result-wide v2

    iget-wide v6, p0, Ls83;->d0:D

    sub-double/2addr v6, v4

    add-double/2addr v2, v6

    invoke-virtual {p3, v0, v1, v2, v3}, Ltbq;->c(DD)V

    invoke-virtual {p2}, Lwbq;->d()D

    invoke-virtual {p3}, Ltbq;->a()D

    invoke-virtual {p2}, Lwbq;->c()D

    invoke-virtual {p3}, Ltbq;->b()D

    invoke-virtual {p2}, Lwbq;->e()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    invoke-virtual {p3}, Ltbq;->a()D

    invoke-virtual {p2}, Lwbq;->a()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    invoke-virtual {p3}, Ltbq;->b()D

    invoke-virtual {p1}, Lr83;->h()Lcom/kwai/video/clipkit/ClipConstant$WatermarkTextPosition;

    move-result-object p2

    sget-object p3, Lcom/kwai/video/clipkit/ClipConstant$WatermarkTextPosition;->TOP:Lcom/kwai/video/clipkit/ClipConstant$WatermarkTextPosition;

    const/4 v0, 0x0

    if-ne p2, p3, :cond_0

    invoke-virtual {p1}, Lr83;->g()Lxbq;

    throw v0

    :cond_0
    invoke-virtual {p1}, Lr83;->g()Lxbq;

    throw v0

    :cond_1
    invoke-virtual {p1}, Lr83;->f()D

    move-result-wide p1

    const-wide/16 v2, 0x0

    invoke-static {p1, p2, v2, v3}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createTimeRange(DD)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->setDisplayRange(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;)V

    return-object v1
.end method

.method public final T0(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/util/List;)[Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;",
            "Ljava/util/List<",
            "Lr83;",
            ">;)[",
            "Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;
        }
    .end annotation

    invoke-static {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->videoProjectPrivateDataLoaded(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->loadProject(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object p1

    :cond_0
    new-instance v0, Lwbq;

    invoke-direct {v0}, Lwbq;-><init>()V

    iget-object v1, p0, Lcom/kwai/video/clipkit/a;->j:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->width()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setProjectOutputWidth(I)V

    iget-object v1, p0, Lcom/kwai/video/clipkit/a;->j:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->height()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setProjectOutputHeight(I)V

    invoke-static {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getComputedWidth(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)I

    move-result v1

    int-to-double v1, v1

    invoke-virtual {v0, v1, v2}, Lwbq;->g(D)V

    invoke-static {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getComputedHeight(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)I

    move-result v1

    int-to-double v1, v1

    invoke-virtual {v0, v1, v2}, Lwbq;->f(D)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_5

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr83;

    invoke-virtual {v4}, Lr83;->d()D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpl-double v5, v5, v7

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lr83;->e()D

    move-result-wide v5

    cmpl-double v5, v5, v7

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lr83;->d()D

    move-result-wide v5

    iput-wide v5, p0, Ls83;->c0:D

    invoke-virtual {v4}, Lr83;->e()D

    move-result-wide v5

    iput-wide v5, p0, Ls83;->d0:D

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectOutputWidth()I

    move-result v5

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectOutputHeight()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    int-to-double v5, v5

    const-wide v7, 0x4086800000000000L    # 720.0

    div-double/2addr v5, v7

    iput-wide v5, p0, Ls83;->c0:D

    iput-wide v5, p0, Ls83;->d0:D

    :goto_1
    invoke-virtual {v4}, Lr83;->c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->openAnimatedSubAsset(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    move-result-object v5

    invoke-static {v5}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getAnimatedSubAssetWidth(Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;)I

    move-result v6

    int-to-double v6, v6

    invoke-virtual {v0, v6, v7}, Lwbq;->i(D)V

    invoke-static {v5}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getAnimatedSubAssetHeight(Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;)I

    move-result v6

    int-to-double v6, v6

    invoke-virtual {v0, v6, v7}, Lwbq;->h(D)V

    invoke-virtual {v4}, Lr83;->c()Ljava/lang/String;

    move-result-object v6

    const-string v7, "mp4"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v6, v7}, Ls83;->V0(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v4}, Lr83;->a()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->setAlphaInfo(I)V

    invoke-virtual {v4}, Lr83;->a()I

    move-result v6

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    const/4 v9, 0x1

    if-ne v6, v9, :cond_2

    invoke-virtual {v0}, Lwbq;->d()D

    move-result-wide v9

    div-double/2addr v9, v7

    invoke-virtual {v0, v9, v10}, Lwbq;->i(D)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lr83;->a()I

    move-result v6

    const/4 v9, 0x2

    if-ne v6, v9, :cond_3

    invoke-virtual {v0}, Lwbq;->b()D

    move-result-wide v9

    div-double/2addr v9, v7

    invoke-virtual {v0, v9, v10}, Lwbq;->h(D)V

    :cond_3
    :goto_2
    invoke-virtual {p0, v4, v0}, Ls83;->U0(Lr83;Lwbq;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    move-result-object v6

    invoke-virtual {p0, v4, v0, v5}, Ls83;->S0(Lr83;Lwbq;Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;)[Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->setKeyFrames([Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;)V

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->keyFrames()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->toNormalArray()[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_4

    invoke-virtual {p0, v4, v7, v0}, Ls83;->R0(Lr83;[Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;Lwbq;)[Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->setKeyFrames([Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;)V

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->displayRange()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->setDisplayRange(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    if-ge v2, p2, :cond_6

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    aput-object p2, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    return-object p1
.end method

.method public final U0(Lr83;Lwbq;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;
        }
    .end annotation

    invoke-virtual {p1}, Lr83;->g()Lxbq;

    const/4 p1, 0x0

    throw p1
.end method

.method public final varargs V0(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Ls83;->W0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    array-length v0, p2

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p2, v2

    invoke-virtual {p0, v3}, Ls83;->W0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final W0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method
