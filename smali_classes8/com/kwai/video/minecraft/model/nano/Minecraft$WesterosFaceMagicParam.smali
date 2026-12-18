.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;
.super Lcom/kwai/video/minecraft/model/MutableEffect;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WesterosFaceMagicParam"
.end annotation


# static fields
.field public static final EFFECT_LOOKUP_PARAM_FIELD_NUMBER:I = 0x7


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableEffect;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    sget-object v2, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;->EffectType_WesterosFaceMagicParam:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    iput-object v2, p0, Lcom/kwai/video/minecraft/model/MutableEffect;->concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableEffect;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    sget-object v0, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;->EffectType_WesterosFaceMagicParam:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    iput-object v0, p0, Lcom/kwai/video/minecraft/model/MutableEffect;->concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_assetDir(J)Ljava/lang/String;
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clearEffectParams(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_getEffectLookupParam(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosEffectLookupParam;
.end method

.method public static native native_getEffectParamsCase(J)I
.end method

.method public static native native_indexFile(J)Ljava/lang/String;
.end method

.method public static native native_indexFile720(J)Ljava/lang/String;
.end method

.method public static native native_noNeedFaceDetect(J)Z
.end method

.method public static native native_paramId(J)J
.end method

.method public static native native_setAssetDir(JLjava/lang/String;)V
.end method

.method public static native native_setEffectLookupParam(JLcom/kwai/video/minecraft/model/nano/Minecraft$WesterosEffectLookupParam;)V
.end method

.method public static native native_setIndexFile(JLjava/lang/String;)V
.end method

.method public static native native_setIndexFile720(JLjava/lang/String;)V
.end method

.method public static native native_setNoNeedFaceDetect(JZ)V
.end method

.method public static native native_setParamId(JJ)V
.end method

.method public static native native_setTrackAssetTimeRange(JLcom/kwai/video/minecraft/model/nano/Minecraft$Range;)V
.end method

.method public static native native_trackAssetTimeRange(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;
.end method


# virtual methods
.method public assetDir()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;->native_assetDir(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;->native_clear(J)V

    return-void
.end method

.method public clearEffectParams()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;->native_clearEffectParams(J)V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/kwai/video/minecraft/model/MutableEffect;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;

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

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;

    move-result-object v0

    return-object v0
.end method

.method public getEffectLookupParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosEffectLookupParam;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;->hasEffectLookupParam()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;->native_getEffectLookupParam(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosEffectLookupParam;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getEffectParamsCase()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;->native_getEffectParamsCase(J)I

    move-result v0

    return v0
.end method

.method public hasEffectLookupParam()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;->getEffectParamsCase()I

    move-result v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public indexFile()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;->native_indexFile(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public indexFile720()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;->native_indexFile720(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public noNeedFaceDetect()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;->native_noNeedFaceDetect(J)Z

    move-result v0

    return v0
.end method

.method public paramId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;->native_paramId(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public setAssetDir(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;->native_setAssetDir(JLjava/lang/String;)V

    return-void
.end method

.method public setEffectLookupParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosEffectLookupParam;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;->native_setEffectLookupParam(JLcom/kwai/video/minecraft/model/nano/Minecraft$WesterosEffectLookupParam;)V

    return-void
.end method

.method public setIndexFile(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;->native_setIndexFile(JLjava/lang/String;)V

    return-void
.end method

.method public setIndexFile720(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;->native_setIndexFile720(JLjava/lang/String;)V

    return-void
.end method

.method public setNoNeedFaceDetect(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;->native_setNoNeedFaceDetect(JZ)V

    return-void
.end method

.method public setParamId(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;->native_setParamId(JJ)V

    return-void
.end method

.method public setTrackAssetTimeRange(Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;->native_setTrackAssetTimeRange(JLcom/kwai/video/minecraft/model/nano/Minecraft$Range;)V

    return-void
.end method

.method public trackAssetTimeRange()Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;->native_trackAssetTimeRange(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;

    move-result-object v0

    return-object v0
.end method
