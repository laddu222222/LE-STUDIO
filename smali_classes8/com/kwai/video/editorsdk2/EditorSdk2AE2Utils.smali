.class public Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;,
        Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$AE2EffectType;,
        Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$CreateAE2EffectParamRet;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, Ljava/io/FileInputStream;->available()I

    move-result p0

    new-array p0, p0, [B

    invoke-virtual {v1, p0}, Ljava/io/FileInputStream;->read([B)I

    new-instance v0, Ljava/lang/String;

    const-string v2, "UTF-8"

    invoke-direct {v0, p0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    return-object v0

    :catchall_0
    move-exception p0

    move-object v0, v1

    goto :goto_0

    :catchall_1
    move-exception p0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    :cond_0
    throw p0
.end method

.method public static a([Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;Ljava/lang/String;)V
    .locals 3

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, p0, v0

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;->assetDir()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    aget-object v2, p0, v0

    invoke-virtual {v2, v1}, Lcom/kwai/video/minecraft/model/MutableEffect;->setEffectId(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static applyAE2EffectOnProjectBySettingsV2(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;)Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$CreateAE2EffectParamRet;
    .locals 6

    new-instance v0, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$CreateAE2EffectParamRet;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$CreateAE2EffectParamRet;-><init>()V

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    iget-object v1, p1, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;->displayRange:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    if-eqz v1, :cond_4

    iget-object v2, p1, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;->ae2AssetDir:Ljava/lang/String;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->start()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-gez v0, :cond_1

    iget-object v0, p1, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;->displayRange:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    invoke-virtual {v0, v2, v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->setStart(D)V

    :cond_1
    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getCalcTimelineDuration(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)D

    move-result-wide v0

    iget-object v2, p1, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;->displayRange:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->start()D

    move-result-wide v2

    iget-object v4, p1, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;->displayRange:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->duration()D

    move-result-wide v4

    add-double/2addr v2, v4

    cmpl-double v2, v2, v0

    if-lez v2, :cond_2

    iget-object v2, p1, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;->displayRange:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->start()D

    move-result-wide v3

    sub-double/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->setDuration(D)V

    :cond_2
    invoke-static {p1}, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils;->createAE2EffectParamV2(Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;)Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$CreateAE2EffectParamRet;

    move-result-object p1

    iget-object v0, p1, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$CreateAE2EffectParamRet;->error:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    if-eqz v0, :cond_3

    return-object p1

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->overlappedAE2Effects()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p1, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$CreateAE2EffectParamRet;->param:Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    new-array v2, v1, [Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->getTemplateTimeline()Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/MutableTimeline;->projectId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils;->a([Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;Ljava/lang/String;)V

    new-array v1, v1, [Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;

    invoke-virtual {p0, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setOverlappedAE2Effects([Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;)V

    return-object p1

    :cond_4
    :goto_0
    const/4 p0, 0x7

    const/16 p1, -0x4e2d

    const-string v1, "[EditorSdk2AE2Utils][applyAE2EffectOnProjectBySettings] Null params"

    invoke-static {p0, p1, v1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->newError(IILjava/lang/String;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object p0

    iput-object p0, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$CreateAE2EffectParamRet;->error:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    return-object v0
.end method

.method public static applyAE2EffectOnProjectV2(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;Ljava/lang/String;)Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$CreateAE2EffectParamRet;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils;->applyAE2EffectOnProjectV2(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;Ljava/lang/String;I)Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$CreateAE2EffectParamRet;

    move-result-object p0

    return-object p0
.end method

.method public static applyAE2EffectOnProjectV2(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;Ljava/lang/String;I)Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$CreateAE2EffectParamRet;
    .locals 1

    new-instance v0, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;-><init>()V

    iput-object p1, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;->displayRange:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    iput-object p2, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;->ae2AssetDir:Ljava/lang/String;

    iput p3, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;->fillingMode:I

    invoke-static {p0, v0}, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils;->applyAE2EffectOnProjectBySettingsV2(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;)Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$CreateAE2EffectParamRet;

    move-result-object p0

    return-object p0
.end method

.method public static applyAE2EffectOnTrackAssetBySettingsV2(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;)Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$CreateAE2EffectParamRet;
    .locals 4

    new-instance v0, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$CreateAE2EffectParamRet;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$CreateAE2EffectParamRet;-><init>()V

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;->displayRange:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    if-eqz v1, :cond_2

    iget-object v1, p1, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;->ae2AssetDir:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils;->createAE2EffectParamV2(Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;)Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$CreateAE2EffectParamRet;

    move-result-object p1

    iget-object v0, p1, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$CreateAE2EffectParamRet;->error:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->overlappedAE2Effects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p1, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$CreateAE2EffectParamRet;->param:Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    new-array v2, v1, [Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->getMainClip()Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/MutableClip;->clipId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils;->a([Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;Ljava/lang/String;)V

    new-array v1, v1, [Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;

    invoke-virtual {p0, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setOverlappedAE2Effects([Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;)V

    return-object p1

    :cond_2
    :goto_0
    const/4 p0, 0x7

    const/16 p1, -0x4e2d

    const-string v1, "Null params"

    invoke-static {p0, p1, v1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->newError(IILjava/lang/String;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object p0

    iput-object p0, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$CreateAE2EffectParamRet;->error:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    return-object v0
.end method

.method public static applyAE2EffectOnTrackAssetV2(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;Ljava/lang/String;I)Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$CreateAE2EffectParamRet;
    .locals 1

    new-instance v0, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;-><init>()V

    iput-object p1, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;->displayRange:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    iput-object p2, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;->ae2AssetDir:Ljava/lang/String;

    iput p3, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;->fillingMode:I

    invoke-static {p0, v0}, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils;->applyAE2EffectOnTrackAssetBySettingsV2(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;)Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$CreateAE2EffectParamRet;

    move-result-object p0

    return-object p0
.end method

.method public static applyExtraAE2EffectOnProjectBySettingsV2(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;I)Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$CreateAE2EffectParamRet;
    .locals 6

    new-instance v0, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$CreateAE2EffectParamRet;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$CreateAE2EffectParamRet;-><init>()V

    if-eqz p0, :cond_6

    if-eqz p1, :cond_6

    iget-object v1, p1, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;->displayRange:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    if-eqz v1, :cond_6

    iget-object v2, p1, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;->ae2AssetDir:Ljava/lang/String;

    if-nez v2, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->start()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-gez v0, :cond_1

    iget-object v0, p1, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;->displayRange:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    invoke-virtual {v0, v2, v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->setStart(D)V

    :cond_1
    invoke-static {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getCalcTimelineDuration(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)D

    move-result-wide v0

    iget-object v2, p1, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;->displayRange:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->start()D

    move-result-wide v2

    iget-object v4, p1, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;->displayRange:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->duration()D

    move-result-wide v4

    add-double/2addr v2, v4

    cmpl-double v2, v2, v0

    if-lez v2, :cond_2

    iget-object v2, p1, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;->displayRange:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->start()D

    move-result-wide v3

    sub-double/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->setDuration(D)V

    :cond_2
    invoke-static {p1}, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils;->createAE2EffectParamV2(Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;)Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$CreateAE2EffectParamRet;

    move-result-object p1

    iget-object v0, p1, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$CreateAE2EffectParamRet;->error:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    if-eqz v0, :cond_3

    return-object p1

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->moreOverlappedAE2Effects()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le p2, v1, :cond_4

    new-instance p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;-><init>()V

    iput-object p0, p1, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$CreateAE2EffectParamRet;->error:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    const/4 p2, -0x1

    invoke-virtual {p0, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->setCode(I)V

    iget-object p0, p1, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$CreateAE2EffectParamRet;->error:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    const-string p2, "Error in applyExtraAE2EffectOnTrackAssetBySettings: invalid index"

    invoke-virtual {p0, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->setMessage(Ljava/lang/String;)V

    return-object p1

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne p2, v1, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, p1, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$CreateAE2EffectParamRet;->param:Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->getTemplateTimeline()Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/MutableTimeline;->projectId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils;->a([Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setMoreOverlappedAE2Effects(Ljava/util/ArrayList;)V

    return-object p1

    :cond_6
    :goto_0
    const/4 p0, 0x7

    const/16 p1, -0x4e2d

    const-string p2, "Null params"

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->newError(IILjava/lang/String;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object p0

    iput-object p0, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$CreateAE2EffectParamRet;->error:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    return-object v0
.end method

.method public static applyExtraAE2EffectOnProjectV2(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;Ljava/lang/String;I)Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$CreateAE2EffectParamRet;
    .locals 1

    new-instance v0, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;-><init>()V

    iput-object p1, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;->displayRange:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    iput-object p2, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;->ae2AssetDir:Ljava/lang/String;

    iput p3, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;->fillingMode:I

    const/4 p1, 0x0

    invoke-static {p0, v0, p1}, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils;->applyExtraAE2EffectOnProjectBySettingsV2(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;I)Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$CreateAE2EffectParamRet;

    move-result-object p0

    return-object p0
.end method

.method public static applyExtraAE2EffectOnTrackAssetBySettingsV2(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;)Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$CreateAE2EffectParamRet;
    .locals 4

    new-instance v0, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$CreateAE2EffectParamRet;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$CreateAE2EffectParamRet;-><init>()V

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;->displayRange:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    if-eqz v1, :cond_2

    iget-object v1, p1, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;->ae2AssetDir:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils;->createAE2EffectParamV2(Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;)Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$CreateAE2EffectParamRet;

    move-result-object p1

    iget-object v0, p1, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$CreateAE2EffectParamRet;->error:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->moreOverlappedAE2Effects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p1, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$CreateAE2EffectParamRet;->param:Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    new-array v2, v1, [Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->getMainClip()Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/MutableClip;->clipId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils;->a([Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;Ljava/lang/String;)V

    new-array v1, v1, [Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;

    invoke-virtual {p0, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setMoreOverlappedAE2Effects([Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;)V

    return-object p1

    :cond_2
    :goto_0
    const/4 p0, 0x7

    const/16 p1, -0x4e2d

    const-string v1, "Null params"

    invoke-static {p0, p1, v1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->newError(IILjava/lang/String;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object p0

    iput-object p0, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$CreateAE2EffectParamRet;->error:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    return-object v0
.end method

.method public static applyExtraAE2EffectOnTrackAssetV2(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;Ljava/lang/String;I)Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$CreateAE2EffectParamRet;
    .locals 1

    new-instance v0, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;-><init>()V

    iput-object p1, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;->displayRange:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    iput-object p2, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;->ae2AssetDir:Ljava/lang/String;

    iput p3, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;->fillingMode:I

    invoke-static {p0, v0}, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils;->applyExtraAE2EffectOnTrackAssetBySettingsV2(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;)Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$CreateAE2EffectParamRet;

    move-result-object p0

    return-object p0
.end method

.method public static clearAllAE2EffectOnProjectAndTrackAssetV2(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils;->clearAllAE2EffectOnProjectV2(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils;->clearAllExtraAE2EffectOnProjectV2(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils;->clearAllAE2EffectOnTrackAssetV2(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)V

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils;->clearAllExtraAE2EffectOnTrackAssetV2(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static clearAllAE2EffectOnProjectV2(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setOverlappedAE2Effects([Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;)V

    :cond_0
    return-void
.end method

.method public static clearAllAE2EffectOnTrackAssetV2(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->overlappedAE2Effects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->clearOverlappedAE2Effects()V

    :cond_0
    return-void
.end method

.method public static clearAllExtraAE2EffectOnProjectV2(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->moreOverlappedAE2Effects()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setMoreOverlappedAE2Effects(Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public static clearAllExtraAE2EffectOnTrackAssetV2(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->moreOverlappedAE2Effects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->clearMoreOverlappedAE2Effects()V

    :cond_0
    return-void
.end method

.method public static convertAVFormatToAE2ImageDataFormat(J)Lcom/kwai/FaceMagic/AE2/AE2ImageDataFormat;
    .locals 2

    sget-object v0, Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;->CPU_DATA_FORMAT_I420:Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;

    iget v0, v0, Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;->intValue:I

    int-to-long v0, v0

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/kwai/FaceMagic/AE2/AE2ImageDataFormat;->kImageDataFormat_I420:Lcom/kwai/FaceMagic/AE2/AE2ImageDataFormat;

    return-object p0

    :cond_0
    sget-object v0, Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;->CPU_DATA_FORMAT_NV12:Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;

    iget v0, v0, Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;->intValue:I

    int-to-long v0, v0

    cmp-long v0, p0, v0

    if-nez v0, :cond_1

    sget-object p0, Lcom/kwai/FaceMagic/AE2/AE2ImageDataFormat;->kImageDataFormat_NV12:Lcom/kwai/FaceMagic/AE2/AE2ImageDataFormat;

    return-object p0

    :cond_1
    sget-object v0, Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;->CPU_DATA_FORMAT_NV21:Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;

    iget v0, v0, Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;->intValue:I

    int-to-long v0, v0

    cmp-long v0, p0, v0

    if-nez v0, :cond_2

    sget-object p0, Lcom/kwai/FaceMagic/AE2/AE2ImageDataFormat;->kImageDataFormat_NV21:Lcom/kwai/FaceMagic/AE2/AE2ImageDataFormat;

    return-object p0

    :cond_2
    sget-object v0, Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;->CPU_DATA_FORMAT_RGBA:Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;

    iget v0, v0, Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;->intValue:I

    int-to-long v0, v0

    cmp-long p0, p0, v0

    if-nez p0, :cond_3

    sget-object p0, Lcom/kwai/FaceMagic/AE2/AE2ImageDataFormat;->kImageDataFormat_RGBA:Lcom/kwai/FaceMagic/AE2/AE2ImageDataFormat;

    return-object p0

    :cond_3
    sget-object p0, Lcom/kwai/FaceMagic/AE2/AE2ImageDataFormat;->kImageDataFormat_Unknown:Lcom/kwai/FaceMagic/AE2/AE2ImageDataFormat;

    return-object p0
.end method

.method public static createAE2EffectParamBySettingsV2(Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;)Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$CreateAE2EffectParamRet;
    .locals 3

    new-instance v0, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$CreateAE2EffectParamRet;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$CreateAE2EffectParamRet;-><init>()V

    if-eqz p0, :cond_1

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;->displayRange:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;->ae2AssetDir:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils;->createAE2EffectParamV2(Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;)Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$CreateAE2EffectParamRet;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x7

    const/16 v1, -0x4e2d

    const-string v2, "Null params"

    invoke-static {p0, v1, v2}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->newError(IILjava/lang/String;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object p0

    iput-object p0, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$CreateAE2EffectParamRet;->error:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    return-object v0
.end method

.method public static createAE2EffectParamV2(Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;)Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$CreateAE2EffectParamRet;
    .locals 8

    new-instance v0, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$CreateAE2EffectParamRet;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$CreateAE2EffectParamRet;-><init>()V

    const/16 v1, -0x4e34

    const/4 v2, 0x7

    if-eqz p0, :cond_3

    :try_start_0
    iget-object v3, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;->displayRange:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;->ae2AssetDir:Ljava/lang/String;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    new-instance v3, Ljava/io/File;

    iget-object v4, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;->ae2AssetDir:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils;->getBgVideoDurationBySettings(Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;)D

    move-result-wide v3

    iput-wide v3, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$CreateAE2EffectParamRet;->bgVideoDuration:D

    new-instance v3, Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;

    invoke-direct {v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;-><init>()V

    iput-object v3, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$CreateAE2EffectParamRet;->param:Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;

    iget-object v4, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;->ae2AssetDir:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;->setAssetDir(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$CreateAE2EffectParamRet;->param:Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;

    iget-object v4, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;->displayRange:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->start()D

    move-result-wide v4

    iget-object v6, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;->displayRange:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    invoke-virtual {v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->duration()D

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createTimeRangeV2(DD)Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;->setAssetTimeRange(Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;)V

    iget-object v3, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$CreateAE2EffectParamRet;->param:Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;

    iget p0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;->fillingMode:I

    invoke-virtual {v3, p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;->setFillingMode(I)V

    return-object v0

    :cond_2
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AE2 effect asset directory \""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;->ae2AssetDir:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\" not exist"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v1, p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->newError(IILjava/lang/String;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object p0

    iput-object p0, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$CreateAE2EffectParamRet;->error:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    return-object v0

    :cond_3
    :goto_1
    const/16 p0, -0x4e2d

    const-string v3, "Null params"

    invoke-static {v2, p0, v3}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->newError(IILjava/lang/String;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object p0

    iput-object p0, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$CreateAE2EffectParamRet;->error:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    const/16 v1, -0x4e32

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Exception: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v1, p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->newError(IILjava/lang/String;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object p0

    iput-object p0, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$CreateAE2EffectParamRet;->error:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    return-object v0

    :catch_1
    move-exception p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "JSONException: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/json/JSONException;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v1, p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->newError(IILjava/lang/String;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object p0

    iput-object p0, v0, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$CreateAE2EffectParamRet;->error:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    return-object v0
.end method

.method public static getBgVideoDurationBySettings(Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;)D
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_3

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;->ae2AssetDir:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/io/File;

    iget-object p0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;->ae2AssetDir:Ljava/lang/String;

    const-string/jumbo v3, "settings.json"

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-virtual {v2}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "duration"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    :cond_2
    return-wide v0

    :catch_0
    move-exception p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getBgVideoDurationBySettings read settingsFile error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "EditorSdk2AE2Utils"

    invoke-static {v3, v2, p0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    return-wide v0
.end method
