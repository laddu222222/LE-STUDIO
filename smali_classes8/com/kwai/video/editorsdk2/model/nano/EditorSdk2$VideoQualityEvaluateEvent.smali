.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoQualityEvaluateEvent;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VideoQualityEvaluateEvent"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoQualityEvaluateEvent;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoQualityEvaluateEvent;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoQualityEvaluateEvent;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoQualityEvaluateEvent;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_eventType(J)I
.end method

.method public static native native_message(J)Ljava/lang/String;
.end method

.method public static native native_progress(J)D
.end method

.method public static native native_setEventType(JI)V
.end method

.method public static native native_setMessage(JLjava/lang/String;)V
.end method

.method public static native native_setProgress(JD)V
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoQualityEvaluateEvent;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoQualityEvaluateEvent;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoQualityEvaluateEvent;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoQualityEvaluateEvent;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoQualityEvaluateEvent;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoQualityEvaluateEvent;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoQualityEvaluateEvent;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoQualityEvaluateEvent;

    move-result-object v0

    return-object v0
.end method

.method public eventType()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoQualityEvaluateEvent;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoQualityEvaluateEvent;->native_eventType(J)I

    move-result v0

    return v0
.end method

.method public message()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoQualityEvaluateEvent;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoQualityEvaluateEvent;->native_message(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public progress()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoQualityEvaluateEvent;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoQualityEvaluateEvent;->native_progress(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public setEventType(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoQualityEvaluateEvent;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoQualityEvaluateEvent;->native_setEventType(JI)V

    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoQualityEvaluateEvent;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoQualityEvaluateEvent;->native_setMessage(JLjava/lang/String;)V

    return-void
.end method

.method public setProgress(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoQualityEvaluateEvent;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoQualityEvaluateEvent;->native_setProgress(JD)V

    return-void
.end method
