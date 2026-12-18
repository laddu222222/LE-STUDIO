.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;
.super Lcom/kwai/video/minecraft/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AE2EffectParam"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_assetDir(J)Ljava/lang/String;
.end method

.method public static native native_bg(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectBackgroundVideo;
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;
.end method

.method public static native native_configFile(J)Ljava/lang/String;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_displayRange(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;
.end method

.method public static native native_duration(J)D
.end method

.method public static native native_effectType(J)I
.end method

.method public static native native_encyptedMethod(J)I
.end method

.method public static native native_externalAssetId(J)Ljava/lang/String;
.end method

.method public static native native_fillingMode(J)I
.end method

.method public static native native_keepPlaybackSpeed(J)Z
.end method

.method public static native native_paramId(J)J
.end method

.method public static native native_scriptResources(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2ScriptResource;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_scriptResources_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2ScriptResource;
.end method

.method public static native native_scriptResources_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$AE2ScriptResource;)V
.end method

.method public static native native_scriptResources_size(J)I
.end method

.method public static native native_setAssetDir(JLjava/lang/String;)V
.end method

.method public static native native_setBg(JLcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectBackgroundVideo;)V
.end method

.method public static native native_setConfigFile(JLjava/lang/String;)V
.end method

.method public static native native_setDisplayRange(JLcom/kwai/video/minecraft/model/nano/Minecraft$Range;)V
.end method

.method public static native native_setDuration(JD)V
.end method

.method public static native native_setEffectType(JI)V
.end method

.method public static native native_setEncyptedMethod(JI)V
.end method

.method public static native native_setExternalAssetId(JLjava/lang/String;)V
.end method

.method public static native native_setFillingMode(JI)V
.end method

.method public static native native_setKeepPlaybackSpeed(JZ)V
.end method

.method public static native native_setParamId(JJ)V
.end method

.method public static native native_setScriptResources(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2ScriptResource;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setSubBg(JLcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectBackgroundVideo;)V
.end method

.method public static native native_setTextAssets(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectTextAsset;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setTimeMap(JLcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;)V
.end method

.method public static native native_setTransitionExternalAssetId(JLjava/lang/String;)V
.end method

.method public static native native_subBg(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectBackgroundVideo;
.end method

.method public static native native_textAssets(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectTextAsset;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_textAssets_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectTextAsset;
.end method

.method public static native native_textAssets_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectTextAsset;)V
.end method

.method public static native native_textAssets_size(J)I
.end method

.method public static native native_timeMap(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;
.end method

.method public static native native_transitionExternalAssetId(J)Ljava/lang/String;
.end method


# virtual methods
.method public assetDir()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;->native_assetDir(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bg()Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectBackgroundVideo;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;->native_bg(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectBackgroundVideo;

    move-result-object v0

    return-object v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;

    move-result-object v0

    return-object v0
.end method

.method public configFile()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;->native_configFile(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public displayRange()Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;->native_displayRange(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;

    move-result-object v0

    return-object v0
.end method

.method public duration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;->native_duration(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public effectType()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;->native_effectType(J)I

    move-result v0

    return v0
.end method

.method public encyptedMethod()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;->native_encyptedMethod(J)I

    move-result v0

    return v0
.end method

.method public externalAssetId()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;->native_externalAssetId(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public fillingMode()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;->native_fillingMode(J)I

    move-result v0

    return v0
.end method

.method public keepPlaybackSpeed()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;->native_keepPlaybackSpeed(J)Z

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public paramId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;->native_paramId(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public scriptResources()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2ScriptResource;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;->native_scriptResources(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2ScriptResource;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public scriptResources(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2ScriptResource;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;->native_scriptResources_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2ScriptResource;

    move-result-object p1

    return-object p1
.end method

.method public scriptResourcesSetItem(ILcom/kwai/video/minecraft/model/nano/Minecraft$AE2ScriptResource;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;->native_scriptResources_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$AE2ScriptResource;)V

    return-void
.end method

.method public scriptResourcesSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;->native_scriptResources_size(J)I

    move-result v0

    return v0
.end method

.method public setAssetDir(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;->native_setAssetDir(JLjava/lang/String;)V

    return-void
.end method

.method public setBg(Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectBackgroundVideo;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;->native_setBg(JLcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectBackgroundVideo;)V

    return-void
.end method

.method public setConfigFile(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;->native_setConfigFile(JLjava/lang/String;)V

    return-void
.end method

.method public setDisplayRange(Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;->native_setDisplayRange(JLcom/kwai/video/minecraft/model/nano/Minecraft$Range;)V

    return-void
.end method

.method public setDuration(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;->native_setDuration(JD)V

    return-void
.end method

.method public setEffectType(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;->native_setEffectType(JI)V

    return-void
.end method

.method public setEncyptedMethod(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;->native_setEncyptedMethod(JI)V

    return-void
.end method

.method public setExternalAssetId(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;->native_setExternalAssetId(JLjava/lang/String;)V

    return-void
.end method

.method public setFillingMode(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;->native_setFillingMode(JI)V

    return-void
.end method

.method public setKeepPlaybackSpeed(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;->native_setKeepPlaybackSpeed(JZ)V

    return-void
.end method

.method public setParamId(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;->native_setParamId(JJ)V

    return-void
.end method

.method public setScriptResources(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2ScriptResource;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;->native_setScriptResources(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setScriptResources([Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2ScriptResource;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;->native_setScriptResources(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setSubBg(Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectBackgroundVideo;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;->native_setSubBg(JLcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectBackgroundVideo;)V

    return-void
.end method

.method public setTextAssets(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectTextAsset;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;->native_setTextAssets(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setTextAssets([Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectTextAsset;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;->native_setTextAssets(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setTimeMap(Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;->native_setTimeMap(JLcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;)V

    return-void
.end method

.method public setTransitionExternalAssetId(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;->native_setTransitionExternalAssetId(JLjava/lang/String;)V

    return-void
.end method

.method public subBg()Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectBackgroundVideo;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;->native_subBg(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectBackgroundVideo;

    move-result-object v0

    return-object v0
.end method

.method public textAssets()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectTextAsset;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;->native_textAssets(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectTextAsset;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public textAssets(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectTextAsset;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;->native_textAssets_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectTextAsset;

    move-result-object p1

    return-object p1
.end method

.method public textAssetsSetItem(ILcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectTextAsset;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;->native_textAssets_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectTextAsset;)V

    return-void
.end method

.method public textAssetsSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;->native_textAssets_size(J)I

    move-result v0

    return v0
.end method

.method public timeMap()Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;->native_timeMap(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;

    move-result-object v0

    return-object v0
.end method

.method public transitionExternalAssetId()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;->native_transitionExternalAssetId(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
