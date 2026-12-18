.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$KGPUOptions;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KGPUOptions"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$KGPUOptions;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$KGPUOptions;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$KGPUOptions;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$KGPUOptions;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_disableMultiBuffering(J)Z
.end method

.method public static native native_metalLibPath(J)Ljava/lang/String;
.end method

.method public static native native_renderGraphBackend(J)I
.end method

.method public static native native_setDisableMultiBuffering(JZ)V
.end method

.method public static native native_setMetalLibPath(JLjava/lang/String;)V
.end method

.method public static native native_setRenderGraphBackend(JI)V
.end method

.method public static native native_setUseLazyRebuildGraph(JZ)V
.end method

.method public static native native_useLazyRebuildGraph(J)Z
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$KGPUOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$KGPUOptions;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$KGPUOptions;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$KGPUOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$KGPUOptions;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$KGPUOptions;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$KGPUOptions;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$KGPUOptions;

    move-result-object v0

    return-object v0
.end method

.method public disableMultiBuffering()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$KGPUOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$KGPUOptions;->native_disableMultiBuffering(J)Z

    move-result v0

    return v0
.end method

.method public metalLibPath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$KGPUOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$KGPUOptions;->native_metalLibPath(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public renderGraphBackend()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$KGPUOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$KGPUOptions;->native_renderGraphBackend(J)I

    move-result v0

    return v0
.end method

.method public setDisableMultiBuffering(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$KGPUOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$KGPUOptions;->native_setDisableMultiBuffering(JZ)V

    return-void
.end method

.method public setMetalLibPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$KGPUOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$KGPUOptions;->native_setMetalLibPath(JLjava/lang/String;)V

    return-void
.end method

.method public setRenderGraphBackend(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$KGPUOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$KGPUOptions;->native_setRenderGraphBackend(JI)V

    return-void
.end method

.method public setUseLazyRebuildGraph(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$KGPUOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$KGPUOptions;->native_setUseLazyRebuildGraph(JZ)V

    return-void
.end method

.method public useLazyRebuildGraph()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$KGPUOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$KGPUOptions;->native_useLazyRebuildGraph(J)Z

    move-result v0

    return v0
.end method
