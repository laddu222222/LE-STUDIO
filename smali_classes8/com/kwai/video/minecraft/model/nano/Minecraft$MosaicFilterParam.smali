.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$MosaicFilterParam;
.super Lcom/kwai/video/minecraft/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MosaicFilterParam"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MosaicFilterParam;->native_create()J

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

.method public static native native_area(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$RectFloat;
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$MosaicFilterParam;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_duration(J)D
.end method

.method public static native native_index(J)J
.end method

.method public static native native_setArea(JLcom/kwai/video/minecraft/model/nano/Minecraft$RectFloat;)V
.end method

.method public static native native_setDuration(JD)V
.end method

.method public static native native_setIndex(JJ)V
.end method

.method public static native native_setStart(JD)V
.end method

.method public static native native_start(J)D
.end method


# virtual methods
.method public area()Lcom/kwai/video/minecraft/model/nano/Minecraft$RectFloat;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MosaicFilterParam;->native_area(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$RectFloat;

    move-result-object v0

    return-object v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MosaicFilterParam;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$MosaicFilterParam;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MosaicFilterParam;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$MosaicFilterParam;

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

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MosaicFilterParam;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$MosaicFilterParam;

    move-result-object v0

    return-object v0
.end method

.method public duration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MosaicFilterParam;->native_duration(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public index()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MosaicFilterParam;->native_index(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final native native_create()J
.end method

.method public setArea(Lcom/kwai/video/minecraft/model/nano/Minecraft$RectFloat;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MosaicFilterParam;->native_setArea(JLcom/kwai/video/minecraft/model/nano/Minecraft$RectFloat;)V

    return-void
.end method

.method public setDuration(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MosaicFilterParam;->native_setDuration(JD)V

    return-void
.end method

.method public setIndex(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MosaicFilterParam;->native_setIndex(JJ)V

    return-void
.end method

.method public setStart(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MosaicFilterParam;->native_setStart(JD)V

    return-void
.end method

.method public start()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MosaicFilterParam;->native_start(J)D

    move-result-wide v0

    return-wide v0
.end method
