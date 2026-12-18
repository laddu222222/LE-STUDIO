.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$FastSeekOption;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FastSeekOption"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$FastSeekOption;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$FastSeekOption;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$FastSeekOption;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$FastSeekOption;
.end method

.method public static native native_continuousBackwardSeekAllowPriorFrames(J)Z
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_disableContinuousBackwardFastSeek(J)Z
.end method

.method public static native native_disableContinuousForwardFastSeek(J)Z
.end method

.method public static native native_setContinuousBackwardSeekAllowPriorFrames(JZ)V
.end method

.method public static native native_setDisableContinuousBackwardFastSeek(JZ)V
.end method

.method public static native native_setDisableContinuousForwardFastSeek(JZ)V
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$FastSeekOption;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$FastSeekOption;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$FastSeekOption;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$FastSeekOption;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$FastSeekOption;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$FastSeekOption;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$FastSeekOption;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$FastSeekOption;

    move-result-object v0

    return-object v0
.end method

.method public continuousBackwardSeekAllowPriorFrames()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$FastSeekOption;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$FastSeekOption;->native_continuousBackwardSeekAllowPriorFrames(J)Z

    move-result v0

    return v0
.end method

.method public disableContinuousBackwardFastSeek()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$FastSeekOption;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$FastSeekOption;->native_disableContinuousBackwardFastSeek(J)Z

    move-result v0

    return v0
.end method

.method public disableContinuousForwardFastSeek()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$FastSeekOption;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$FastSeekOption;->native_disableContinuousForwardFastSeek(J)Z

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public setContinuousBackwardSeekAllowPriorFrames(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$FastSeekOption;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$FastSeekOption;->native_setContinuousBackwardSeekAllowPriorFrames(JZ)V

    return-void
.end method

.method public setDisableContinuousBackwardFastSeek(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$FastSeekOption;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$FastSeekOption;->native_setDisableContinuousBackwardFastSeek(JZ)V

    return-void
.end method

.method public setDisableContinuousForwardFastSeek(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$FastSeekOption;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$FastSeekOption;->native_setDisableContinuousForwardFastSeek(JZ)V

    return-void
.end method
