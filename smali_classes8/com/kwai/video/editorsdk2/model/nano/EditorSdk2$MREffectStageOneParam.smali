.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MREffectStageOneParam;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MREffectStageOneParam"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MREffectStageOneParam;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MREffectStageOneParam;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MREffectStageOneParam;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clipRange(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MREffectStageOneParam;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_filePath(J)Ljava/lang/String;
.end method

.method public static native native_projectFilePath(J)Ljava/lang/String;
.end method

.method public static native native_setClipRange(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;)V
.end method

.method public static native native_setFilePath(JLjava/lang/String;)V
.end method

.method public static native native_setProjectFilePath(JLjava/lang/String;)V
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MREffectStageOneParam;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MREffectStageOneParam;->native_clear(J)V

    return-void
.end method

.method public clipRange()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MREffectStageOneParam;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MREffectStageOneParam;->native_clipRange(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MREffectStageOneParam;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MREffectStageOneParam;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MREffectStageOneParam;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MREffectStageOneParam;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MREffectStageOneParam;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MREffectStageOneParam;

    move-result-object v0

    return-object v0
.end method

.method public filePath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MREffectStageOneParam;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MREffectStageOneParam;->native_filePath(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public projectFilePath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MREffectStageOneParam;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MREffectStageOneParam;->native_projectFilePath(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setClipRange(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MREffectStageOneParam;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MREffectStageOneParam;->native_setClipRange(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;)V

    return-void
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MREffectStageOneParam;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MREffectStageOneParam;->native_setFilePath(JLjava/lang/String;)V

    return-void
.end method

.method public setProjectFilePath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MREffectStageOneParam;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MREffectStageOneParam;->native_setProjectFilePath(JLjava/lang/String;)V

    return-void
.end method
