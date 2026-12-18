.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ConditionConfig;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ConditionConfig"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ConditionConfig;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ConditionConfig;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ConditionConfig;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ConditionConfig;
.end method

.method public static native native_conditionType(J)I
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_duration(J)D
.end method

.method public static native native_minAvailableMemory(J)J
.end method

.method public static native native_minAvgFps(J)F
.end method

.method public static native native_minSourceHeight(J)I
.end method

.method public static native native_minSourceVideoFps(J)F
.end method

.method public static native native_minSourceWidth(J)I
.end method

.method public static native native_mvGradeLevel(J)I
.end method

.method public static native native_networkState(J)I
.end method

.method public static native native_setConditionType(JI)V
.end method

.method public static native native_setDuration(JD)V
.end method

.method public static native native_setMinAvailableMemory(JJ)V
.end method

.method public static native native_setMinAvgFps(JF)V
.end method

.method public static native native_setMinSourceHeight(JI)V
.end method

.method public static native native_setMinSourceVideoFps(JF)V
.end method

.method public static native native_setMinSourceWidth(JI)V
.end method

.method public static native native_setMvGradeLevel(JI)V
.end method

.method public static native native_setNetworkState(JI)V
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ConditionConfig;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ConditionConfig;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ConditionConfig;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ConditionConfig;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ConditionConfig;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ConditionConfig;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ConditionConfig;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ConditionConfig;

    move-result-object v0

    return-object v0
.end method

.method public conditionType()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ConditionConfig;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ConditionConfig;->native_conditionType(J)I

    move-result v0

    return v0
.end method

.method public duration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ConditionConfig;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ConditionConfig;->native_duration(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public minAvailableMemory()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ConditionConfig;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ConditionConfig;->native_minAvailableMemory(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public minAvgFps()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ConditionConfig;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ConditionConfig;->native_minAvgFps(J)F

    move-result v0

    return v0
.end method

.method public minSourceHeight()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ConditionConfig;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ConditionConfig;->native_minSourceHeight(J)I

    move-result v0

    return v0
.end method

.method public minSourceVideoFps()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ConditionConfig;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ConditionConfig;->native_minSourceVideoFps(J)F

    move-result v0

    return v0
.end method

.method public minSourceWidth()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ConditionConfig;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ConditionConfig;->native_minSourceWidth(J)I

    move-result v0

    return v0
.end method

.method public mvGradeLevel()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ConditionConfig;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ConditionConfig;->native_mvGradeLevel(J)I

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public networkState()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ConditionConfig;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ConditionConfig;->native_networkState(J)I

    move-result v0

    return v0
.end method

.method public setConditionType(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ConditionConfig;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ConditionConfig;->native_setConditionType(JI)V

    return-void
.end method

.method public setDuration(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ConditionConfig;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ConditionConfig;->native_setDuration(JD)V

    return-void
.end method

.method public setMinAvailableMemory(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ConditionConfig;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ConditionConfig;->native_setMinAvailableMemory(JJ)V

    return-void
.end method

.method public setMinAvgFps(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ConditionConfig;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ConditionConfig;->native_setMinAvgFps(JF)V

    return-void
.end method

.method public setMinSourceHeight(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ConditionConfig;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ConditionConfig;->native_setMinSourceHeight(JI)V

    return-void
.end method

.method public setMinSourceVideoFps(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ConditionConfig;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ConditionConfig;->native_setMinSourceVideoFps(JF)V

    return-void
.end method

.method public setMinSourceWidth(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ConditionConfig;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ConditionConfig;->native_setMinSourceWidth(JI)V

    return-void
.end method

.method public setMvGradeLevel(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ConditionConfig;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ConditionConfig;->native_setMvGradeLevel(JI)V

    return-void
.end method

.method public setNetworkState(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ConditionConfig;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ConditionConfig;->native_setNetworkState(JI)V

    return-void
.end method
