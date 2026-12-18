.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;
.super Lcom/kwai/video/minecraft/model/MutableEffect;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "YKitCutoutParam"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableEffect;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    sget-object v2, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;->EffectType_YKitCutoutParam:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    iput-object v2, p0, Lcom/kwai/video/minecraft/model/MutableEffect;->concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableEffect;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    sget-object v0, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;->EffectType_YKitCutoutParam:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    iput-object v0, p0, Lcom/kwai/video/minecraft/model/MutableEffect;->concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_adjustedProperties(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$AdjustedProperty;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_adjustedProperties_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$AdjustedProperty;
.end method

.method public static native native_adjustedProperties_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$AdjustedProperty;)V
.end method

.method public static native native_adjustedProperties_size(J)I
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;
.end method

.method public static native native_contourExpand(J)D
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_edgeScale(J)F
.end method

.method public static native native_feather(J)F
.end method

.method public static native native_isContourEffect(J)Z
.end method

.method public static native native_isPreAnalysis(J)Z
.end method

.method public static native native_isSpliceMode(J)Z
.end method

.method public static native native_modelLevel(J)I
.end method

.method public static native native_path(J)Ljava/lang/String;
.end method

.method public static native native_resourceKeys(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_resourceKeys_getItem(JI)Ljava/lang/String;
.end method

.method public static native native_resourceKeys_setItem(JILjava/lang/String;)V
.end method

.method public static native native_resourceKeys_size(J)I
.end method

.method public static native native_reverse(J)Z
.end method

.method public static native native_setAdjustedProperties(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$AdjustedProperty;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setContourExpand(JD)V
.end method

.method public static native native_setEdgeScale(JF)V
.end method

.method public static native native_setFeather(JF)V
.end method

.method public static native native_setIsContourEffect(JZ)V
.end method

.method public static native native_setIsPreAnalysis(JZ)V
.end method

.method public static native native_setIsSpliceMode(JZ)V
.end method

.method public static native native_setModelLevel(JI)V
.end method

.method public static native native_setPath(JLjava/lang/String;)V
.end method

.method public static native native_setResourceKeys(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setReverse(JZ)V
.end method

.method public static native native_setStroke(JLcom/kwai/video/minecraft/model/nano/Minecraft$TextStroke;)V
.end method

.method public static native native_setTrackingTemplateList(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$TrackingTemplateInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setType(JI)V
.end method

.method public static native native_stroke(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$TextStroke;
.end method

.method public static native native_trackingTemplateList(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$TrackingTemplateInfo;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_trackingTemplateList_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$TrackingTemplateInfo;
.end method

.method public static native native_trackingTemplateList_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$TrackingTemplateInfo;)V
.end method

.method public static native native_trackingTemplateList_size(J)I
.end method

.method public static native native_type(J)I
.end method


# virtual methods
.method public adjustedProperties()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$AdjustedProperty;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->native_adjustedProperties(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$AdjustedProperty;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public adjustedProperties(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$AdjustedProperty;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->native_adjustedProperties_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$AdjustedProperty;

    move-result-object p1

    return-object p1
.end method

.method public adjustedPropertiesSetItem(ILcom/kwai/video/minecraft/model/nano/Minecraft$AdjustedProperty;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->native_adjustedProperties_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$AdjustedProperty;)V

    return-void
.end method

.method public adjustedPropertiesSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->native_adjustedProperties_size(J)I

    move-result v0

    return v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->native_clear(J)V

    return-void
.end method

.method public bridge synthetic clone()Lcom/kwai/video/minecraft/model/MutableEffect;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;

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

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;

    move-result-object v0

    return-object v0
.end method

.method public contourExpand()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->native_contourExpand(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public edgeScale()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->native_edgeScale(J)F

    move-result v0

    return v0
.end method

.method public feather()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->native_feather(J)F

    move-result v0

    return v0
.end method

.method public isContourEffect()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->native_isContourEffect(J)Z

    move-result v0

    return v0
.end method

.method public isPreAnalysis()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->native_isPreAnalysis(J)Z

    move-result v0

    return v0
.end method

.method public isSpliceMode()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->native_isSpliceMode(J)Z

    move-result v0

    return v0
.end method

.method public modelLevel()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->native_modelLevel(J)I

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public path()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->native_path(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public resourceKeys()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->native_resourceKeys(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public resourceKeys(I)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->native_resourceKeys_getItem(JI)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public resourceKeysSetItem(ILjava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->native_resourceKeys_setItem(JILjava/lang/String;)V

    return-void
.end method

.method public resourceKeysSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->native_resourceKeys_size(J)I

    move-result v0

    return v0
.end method

.method public reverse()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->native_reverse(J)Z

    move-result v0

    return v0
.end method

.method public setAdjustedProperties(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$AdjustedProperty;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->native_setAdjustedProperties(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setAdjustedProperties([Lcom/kwai/video/minecraft/model/nano/Minecraft$AdjustedProperty;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->native_setAdjustedProperties(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setContourExpand(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->native_setContourExpand(JD)V

    return-void
.end method

.method public setEdgeScale(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->native_setEdgeScale(JF)V

    return-void
.end method

.method public setFeather(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->native_setFeather(JF)V

    return-void
.end method

.method public setIsContourEffect(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->native_setIsContourEffect(JZ)V

    return-void
.end method

.method public setIsPreAnalysis(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->native_setIsPreAnalysis(JZ)V

    return-void
.end method

.method public setIsSpliceMode(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->native_setIsSpliceMode(JZ)V

    return-void
.end method

.method public setModelLevel(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->native_setModelLevel(JI)V

    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->native_setPath(JLjava/lang/String;)V

    return-void
.end method

.method public setResourceKeys(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->native_setResourceKeys(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setResourceKeys([Ljava/lang/String;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->native_setResourceKeys(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setReverse(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->native_setReverse(JZ)V

    return-void
.end method

.method public setStroke(Lcom/kwai/video/minecraft/model/nano/Minecraft$TextStroke;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->native_setStroke(JLcom/kwai/video/minecraft/model/nano/Minecraft$TextStroke;)V

    return-void
.end method

.method public setTrackingTemplateList(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$TrackingTemplateInfo;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->native_setTrackingTemplateList(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setTrackingTemplateList([Lcom/kwai/video/minecraft/model/nano/Minecraft$TrackingTemplateInfo;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->native_setTrackingTemplateList(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setType(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->native_setType(JI)V

    return-void
.end method

.method public stroke()Lcom/kwai/video/minecraft/model/nano/Minecraft$TextStroke;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->native_stroke(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$TextStroke;

    move-result-object v0

    return-object v0
.end method

.method public trackingTemplateList()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$TrackingTemplateInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->native_trackingTemplateList(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$TrackingTemplateInfo;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public trackingTemplateList(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$TrackingTemplateInfo;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->native_trackingTemplateList_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$TrackingTemplateInfo;

    move-result-object p1

    return-object p1
.end method

.method public trackingTemplateListSetItem(ILcom/kwai/video/minecraft/model/nano/Minecraft$TrackingTemplateInfo;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->native_trackingTemplateList_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$TrackingTemplateInfo;)V

    return-void
.end method

.method public trackingTemplateListSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->native_trackingTemplateList_size(J)I

    move-result v0

    return v0
.end method

.method public type()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->native_type(J)I

    move-result v0

    return v0
.end method
