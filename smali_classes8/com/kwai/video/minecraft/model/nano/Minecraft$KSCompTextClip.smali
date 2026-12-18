.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$KSCompTextClip;
.super Lcom/kwai/video/minecraft/model/MutableClip;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KSCompTextClip"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableClip;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSCompTextClip;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    sget-object v2, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;->ClipType_KSCompTextClip:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    iput-object v2, p0, Lcom/kwai/video/minecraft/model/MutableClip;->concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableClip;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    sget-object v0, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;->ClipType_KSCompTextClip:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    iput-object v0, p0, Lcom/kwai/video/minecraft/model/MutableClip;->concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_behindPortrait(J)Z
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$KSCompTextClip;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_freezeFrame(J)Z
.end method

.method public static native native_layerInfos(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$CompTextLayerInfoModel;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_layerInfos_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$CompTextLayerInfoModel;
.end method

.method public static native native_layerInfos_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$CompTextLayerInfoModel;)V
.end method

.method public static native native_layerInfos_size(J)I
.end method

.method public static native native_propertyKeyFrames(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_propertyKeyFrames_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;
.end method

.method public static native native_propertyKeyFrames_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;)V
.end method

.method public static native native_propertyKeyFrames_size(J)I
.end method

.method public static native native_resource(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$TextResource;
.end method

.method public static native native_setBehindPortrait(JZ)V
.end method

.method public static native native_setFreezeFrame(JZ)V
.end method

.method public static native native_setLayerInfos(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$CompTextLayerInfoModel;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setPropertyKeyFrames(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setResource(JLcom/kwai/video/minecraft/model/nano/Minecraft$TextResource;)V
.end method

.method public static native native_setText3D(JZ)V
.end method

.method public static native native_text3D(J)Z
.end method


# virtual methods
.method public behindPortrait()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSCompTextClip;->native_behindPortrait(J)Z

    move-result v0

    return v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSCompTextClip;->native_clear(J)V

    return-void
.end method

.method public bridge synthetic clone()Lcom/kwai/video/minecraft/model/MutableClip;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSCompTextClip;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$KSCompTextClip;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$KSCompTextClip;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSCompTextClip;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$KSCompTextClip;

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

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSCompTextClip;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$KSCompTextClip;

    move-result-object v0

    return-object v0
.end method

.method public freezeFrame()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSCompTextClip;->native_freezeFrame(J)Z

    move-result v0

    return v0
.end method

.method public layerInfos()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$CompTextLayerInfoModel;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSCompTextClip;->native_layerInfos(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$CompTextLayerInfoModel;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public layerInfos(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$CompTextLayerInfoModel;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSCompTextClip;->native_layerInfos_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$CompTextLayerInfoModel;

    move-result-object p1

    return-object p1
.end method

.method public layerInfosSetItem(ILcom/kwai/video/minecraft/model/nano/Minecraft$CompTextLayerInfoModel;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSCompTextClip;->native_layerInfos_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$CompTextLayerInfoModel;)V

    return-void
.end method

.method public layerInfosSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSCompTextClip;->native_layerInfos_size(J)I

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public propertyKeyFrames()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSCompTextClip;->native_propertyKeyFrames(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public propertyKeyFrames(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSCompTextClip;->native_propertyKeyFrames_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;

    move-result-object p1

    return-object p1
.end method

.method public propertyKeyFramesSetItem(ILcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSCompTextClip;->native_propertyKeyFrames_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;)V

    return-void
.end method

.method public propertyKeyFramesSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSCompTextClip;->native_propertyKeyFrames_size(J)I

    move-result v0

    return v0
.end method

.method public resource()Lcom/kwai/video/minecraft/model/nano/Minecraft$TextResource;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSCompTextClip;->native_resource(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$TextResource;

    move-result-object v0

    return-object v0
.end method

.method public setBehindPortrait(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSCompTextClip;->native_setBehindPortrait(JZ)V

    return-void
.end method

.method public setFreezeFrame(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSCompTextClip;->native_setFreezeFrame(JZ)V

    return-void
.end method

.method public setLayerInfos(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$CompTextLayerInfoModel;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSCompTextClip;->native_setLayerInfos(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setLayerInfos([Lcom/kwai/video/minecraft/model/nano/Minecraft$CompTextLayerInfoModel;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSCompTextClip;->native_setLayerInfos(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setPropertyKeyFrames(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSCompTextClip;->native_setPropertyKeyFrames(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setPropertyKeyFrames([Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSCompTextClip;->native_setPropertyKeyFrames(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setResource(Lcom/kwai/video/minecraft/model/nano/Minecraft$TextResource;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSCompTextClip;->native_setResource(JLcom/kwai/video/minecraft/model/nano/Minecraft$TextResource;)V

    return-void
.end method

.method public setText3D(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSCompTextClip;->native_setText3D(JZ)V

    return-void
.end method

.method public text3D()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSCompTextClip;->native_text3D(J)Z

    move-result v0

    return v0
.end method
