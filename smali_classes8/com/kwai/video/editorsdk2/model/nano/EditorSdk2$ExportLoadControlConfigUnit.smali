.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExportLoadControlConfigUnit"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;
.end method

.method public static native native_cpuLoad(J)I
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_load(J)I
.end method

.method public static native native_memAvl(J)I
.end method

.method public static native native_renderFps(J)D
.end method

.method public static native native_setCpuLoad(JI)V
.end method

.method public static native native_setLoad(JI)V
.end method

.method public static native native_setMemAvl(JI)V
.end method

.method public static native native_setRenderFps(JD)V
.end method

.method public static native native_setSize(JI)V
.end method

.method public static native native_setStutters(JD)V
.end method

.method public static native native_setTeScore(JD)V
.end method

.method public static native native_setTiScore(JD)V
.end method

.method public static native native_size(J)I
.end method

.method public static native native_stutters(J)D
.end method

.method public static native native_teScore(J)D
.end method

.method public static native native_tiScore(J)D
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;

    move-result-object v0

    return-object v0
.end method

.method public cpuLoad()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;->native_cpuLoad(J)I

    move-result v0

    return v0
.end method

.method public load()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;->native_load(J)I

    move-result v0

    return v0
.end method

.method public memAvl()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;->native_memAvl(J)I

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public renderFps()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;->native_renderFps(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public setCpuLoad(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;->native_setCpuLoad(JI)V

    return-void
.end method

.method public setLoad(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;->native_setLoad(JI)V

    return-void
.end method

.method public setMemAvl(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;->native_setMemAvl(JI)V

    return-void
.end method

.method public setRenderFps(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;->native_setRenderFps(JD)V

    return-void
.end method

.method public setSize(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;->native_setSize(JI)V

    return-void
.end method

.method public setStutters(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;->native_setStutters(JD)V

    return-void
.end method

.method public setTeScore(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;->native_setTeScore(JD)V

    return-void
.end method

.method public setTiScore(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;->native_setTiScore(JD)V

    return-void
.end method

.method public size()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;->native_size(J)I

    move-result v0

    return v0
.end method

.method public stutters()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;->native_stutters(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public teScore()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;->native_teScore(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public tiScore()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportLoadControlConfigUnit;->native_tiScore(J)D

    move-result-wide v0

    return-wide v0
.end method
