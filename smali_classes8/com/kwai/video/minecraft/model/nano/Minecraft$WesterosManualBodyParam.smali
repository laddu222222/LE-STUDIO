.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyParam;
.super Lcom/kwai/video/minecraft/model/MutableEffect;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WesterosManualBodyParam"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableEffect;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyParam;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    sget-object v2, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;->EffectType_WesterosManualBodyParam:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    iput-object v2, p0, Lcom/kwai/video/minecraft/model/MutableEffect;->concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableEffect;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    sget-object v0, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;->EffectType_WesterosManualBodyParam:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    iput-object v0, p0, Lcom/kwai/video/minecraft/model/MutableEffect;->concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyParam;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_heightParam(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyHeightParam;
.end method

.method public static native native_setHeightParam(JLcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyHeightParam;)V
.end method

.method public static native native_setSlimParam(JLcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodySlimParam;)V
.end method

.method public static native native_setZoomParams(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyZoomParam;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_slimParam(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodySlimParam;
.end method

.method public static native native_zoomParams(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyZoomParam;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_zoomParams_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyZoomParam;
.end method

.method public static native native_zoomParams_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyZoomParam;)V
.end method

.method public static native native_zoomParams_size(J)I
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyParam;->native_clear(J)V

    return-void
.end method

.method public bridge synthetic clone()Lcom/kwai/video/minecraft/model/MutableEffect;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyParam;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyParam;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyParam;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyParam;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyParam;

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

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyParam;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyParam;

    move-result-object v0

    return-object v0
.end method

.method public heightParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyHeightParam;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyParam;->native_heightParam(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyHeightParam;

    move-result-object v0

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public setHeightParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyHeightParam;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyParam;->native_setHeightParam(JLcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyHeightParam;)V

    return-void
.end method

.method public setSlimParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodySlimParam;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyParam;->native_setSlimParam(JLcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodySlimParam;)V

    return-void
.end method

.method public setZoomParams(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyZoomParam;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyParam;->native_setZoomParams(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setZoomParams([Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyZoomParam;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyParam;->native_setZoomParams(JLjava/util/ArrayList;)V

    return-void
.end method

.method public slimParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodySlimParam;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyParam;->native_slimParam(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodySlimParam;

    move-result-object v0

    return-object v0
.end method

.method public zoomParams()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyZoomParam;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyParam;->native_zoomParams(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyZoomParam;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public zoomParams(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyZoomParam;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyParam;->native_zoomParams_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyZoomParam;

    move-result-object p1

    return-object p1
.end method

.method public zoomParamsSetItem(ILcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyZoomParam;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyParam;->native_zoomParams_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyZoomParam;)V

    return-void
.end method

.method public zoomParamsSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosManualBodyParam;->native_zoomParams_size(J)I

    move-result v0

    return v0
.end method
