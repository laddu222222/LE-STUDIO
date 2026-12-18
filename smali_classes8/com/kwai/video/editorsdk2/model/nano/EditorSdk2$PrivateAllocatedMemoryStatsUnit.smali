.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PrivateAllocatedMemoryStatsUnit"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_animatedIndice(J)I
.end method

.method public static native native_assetHeight(J)I
.end method

.method public static native native_assetWidth(J)I
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;
.end method

.method public static native native_cpuMemoryInBytes(J)I
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_gpuMemoryInBytes(J)I
.end method

.method public static native native_moduleType(J)Ljava/lang/String;
.end method

.method public static native native_setAnimatedIndice(JI)V
.end method

.method public static native native_setAssetHeight(JI)V
.end method

.method public static native native_setAssetWidth(JI)V
.end method

.method public static native native_setCpuMemoryInBytes(JI)V
.end method

.method public static native native_setGpuMemoryInBytes(JI)V
.end method

.method public static native native_setModuleType(JLjava/lang/String;)V
.end method

.method public static native native_setTag(JLjava/lang/String;)V
.end method

.method public static native native_setTaskId(JJ)V
.end method

.method public static native native_tag(J)Ljava/lang/String;
.end method

.method public static native native_taskId(J)J
.end method


# virtual methods
.method public animatedIndice()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;->native_animatedIndice(J)I

    move-result v0

    return v0
.end method

.method public assetHeight()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;->native_assetHeight(J)I

    move-result v0

    return v0
.end method

.method public assetWidth()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;->native_assetWidth(J)I

    move-result v0

    return v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;

    move-result-object v0

    return-object v0
.end method

.method public cpuMemoryInBytes()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;->native_cpuMemoryInBytes(J)I

    move-result v0

    return v0
.end method

.method public gpuMemoryInBytes()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;->native_gpuMemoryInBytes(J)I

    move-result v0

    return v0
.end method

.method public moduleType()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;->native_moduleType(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public setAnimatedIndice(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;->native_setAnimatedIndice(JI)V

    return-void
.end method

.method public setAssetHeight(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;->native_setAssetHeight(JI)V

    return-void
.end method

.method public setAssetWidth(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;->native_setAssetWidth(JI)V

    return-void
.end method

.method public setCpuMemoryInBytes(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;->native_setCpuMemoryInBytes(JI)V

    return-void
.end method

.method public setGpuMemoryInBytes(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;->native_setGpuMemoryInBytes(JI)V

    return-void
.end method

.method public setModuleType(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;->native_setModuleType(JLjava/lang/String;)V

    return-void
.end method

.method public setTag(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;->native_setTag(JLjava/lang/String;)V

    return-void
.end method

.method public setTaskId(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;->native_setTaskId(JJ)V

    return-void
.end method

.method public tag()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;->native_tag(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public taskId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateAllocatedMemoryStatsUnit;->native_taskId(J)J

    move-result-wide v0

    return-wide v0
.end method
