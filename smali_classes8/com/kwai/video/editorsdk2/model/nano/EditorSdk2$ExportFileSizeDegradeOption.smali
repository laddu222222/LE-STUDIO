.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportFileSizeDegradeOption;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExportFileSizeDegradeOption"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportFileSizeDegradeOption;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportFileSizeDegradeOption;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportFileSizeDegradeOption;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportFileSizeDegradeOption;
.end method

.method public static native native_degradeFlag(J)I
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_hwH264BitrateWeight(J)D
.end method

.method public static native native_hwHevcBitrateWeight(J)D
.end method

.method public static native native_parseFrom(J[B)Z
.end method

.method public static native native_setDegradeFlag(JI)V
.end method

.method public static native native_setHwH264BitrateWeight(JD)V
.end method

.method public static native native_setHwHevcBitrateWeight(JD)V
.end method

.method public static native native_setSwBitrateWeight(JD)V
.end method

.method public static native native_swBitrateWeight(J)D
.end method

.method public static native native_toByteArray(J)[B
.end method

.method public static parseFrom([B)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportFileSizeDegradeOption;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/video/editorsdk2/model/InvalidModelDataException;
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportFileSizeDegradeOption;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportFileSizeDegradeOption;-><init>()V

    iget-wide v1, v0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportFileSizeDegradeOption;->nativeRef:J

    invoke-static {v1, v2, p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportFileSizeDegradeOption;->native_parseFrom(J[B)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    new-instance p0, Lcom/kwai/video/editorsdk2/model/InvalidModelDataException;

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/InvalidModelDataException;-><init>()V

    throw p0
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportFileSizeDegradeOption;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportFileSizeDegradeOption;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportFileSizeDegradeOption;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportFileSizeDegradeOption;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportFileSizeDegradeOption;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportFileSizeDegradeOption;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportFileSizeDegradeOption;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportFileSizeDegradeOption;

    move-result-object v0

    return-object v0
.end method

.method public degradeFlag()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportFileSizeDegradeOption;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportFileSizeDegradeOption;->native_degradeFlag(J)I

    move-result v0

    return v0
.end method

.method public hwH264BitrateWeight()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportFileSizeDegradeOption;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportFileSizeDegradeOption;->native_hwH264BitrateWeight(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public hwHevcBitrateWeight()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportFileSizeDegradeOption;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportFileSizeDegradeOption;->native_hwHevcBitrateWeight(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final native native_create()J
.end method

.method public setDegradeFlag(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportFileSizeDegradeOption;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportFileSizeDegradeOption;->native_setDegradeFlag(JI)V

    return-void
.end method

.method public setHwH264BitrateWeight(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportFileSizeDegradeOption;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportFileSizeDegradeOption;->native_setHwH264BitrateWeight(JD)V

    return-void
.end method

.method public setHwHevcBitrateWeight(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportFileSizeDegradeOption;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportFileSizeDegradeOption;->native_setHwHevcBitrateWeight(JD)V

    return-void
.end method

.method public setSwBitrateWeight(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportFileSizeDegradeOption;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportFileSizeDegradeOption;->native_setSwBitrateWeight(JD)V

    return-void
.end method

.method public swBitrateWeight()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportFileSizeDegradeOption;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportFileSizeDegradeOption;->native_swBitrateWeight(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public toByteArray()[B
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportFileSizeDegradeOption;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportFileSizeDegradeOption;->native_toByteArray(J)[B

    move-result-object v0

    return-object v0
.end method
