.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectTimeline;
.super Lcom/kwai/video/minecraft/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AE2EffectTimeline"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectTimeline;->native_create()J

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

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectTimeline;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_params(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_params_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;
.end method

.method public static native native_params_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;)V
.end method

.method public static native native_params_size(J)I
.end method

.method public static native native_renderAfterComp(J)Z
.end method

.method public static native native_renderBeforePadding(J)Z
.end method

.method public static native native_setParams(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setRenderAfterComp(JZ)V
.end method

.method public static native native_setRenderBeforePadding(JZ)V
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectTimeline;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectTimeline;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectTimeline;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectTimeline;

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

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectTimeline;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectTimeline;

    move-result-object v0

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public params()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectTimeline;->native_params(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public params(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectTimeline;->native_params_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;

    move-result-object p1

    return-object p1
.end method

.method public paramsSetItem(ILcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectTimeline;->native_params_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;)V

    return-void
.end method

.method public paramsSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectTimeline;->native_params_size(J)I

    move-result v0

    return v0
.end method

.method public renderAfterComp()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectTimeline;->native_renderAfterComp(J)Z

    move-result v0

    return v0
.end method

.method public renderBeforePadding()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectTimeline;->native_renderBeforePadding(J)Z

    move-result v0

    return v0
.end method

.method public setParams(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectTimeline;->native_setParams(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setParams([Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectParam;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectTimeline;->native_setParams(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setRenderAfterComp(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectTimeline;->native_setRenderAfterComp(JZ)V

    return-void
.end method

.method public setRenderBeforePadding(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2EffectTimeline;->native_setRenderBeforePadding(JZ)V

    return-void
.end method
