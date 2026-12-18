.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEvaluateTaskOptions;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VideoEvaluateTaskOptions"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEvaluateTaskOptions;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEvaluateTaskOptions;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEvaluateTaskOptions;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEvaluateTaskOptions;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_exportOptions(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;
.end method

.method public static native native_setExportOptions(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V
.end method

.method public static native native_setTaskType(JI)V
.end method

.method public static native native_taskType(J)I
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEvaluateTaskOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEvaluateTaskOptions;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEvaluateTaskOptions;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEvaluateTaskOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEvaluateTaskOptions;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEvaluateTaskOptions;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEvaluateTaskOptions;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEvaluateTaskOptions;

    move-result-object v0

    return-object v0
.end method

.method public exportOptions()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEvaluateTaskOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEvaluateTaskOptions;->native_exportOptions(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object v0

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public setExportOptions(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEvaluateTaskOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEvaluateTaskOptions;->native_setExportOptions(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V

    return-void
.end method

.method public setTaskType(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEvaluateTaskOptions;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEvaluateTaskOptions;->native_setTaskType(JI)V

    return-void
.end method

.method public taskType()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEvaluateTaskOptions;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEvaluateTaskOptions;->native_taskType(J)I

    move-result v0

    return v0
.end method
