.class public final Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$KveSpeechDetectResult;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KveSpeechDetectResult"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$KveSpeechDetectResult;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$KveSpeechDetectResult;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$KveSpeechDetectResult;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$KveSpeechDetectResult;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_end(J)D
.end method

.method public static native native_hasSpeech(J)Z
.end method

.method public static native native_setEnd(JD)V
.end method

.method public static native native_setHasSpeech(JZ)V
.end method

.method public static native native_setStart(JD)V
.end method

.method public static native native_start(J)D
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$KveSpeechDetectResult;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$KveSpeechDetectResult;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$KveSpeechDetectResult;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$KveSpeechDetectResult;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$KveSpeechDetectResult;->native_clone(J)Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$KveSpeechDetectResult;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$KveSpeechDetectResult;->clone()Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$KveSpeechDetectResult;

    move-result-object v0

    return-object v0
.end method

.method public end()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$KveSpeechDetectResult;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$KveSpeechDetectResult;->native_end(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public hasSpeech()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$KveSpeechDetectResult;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$KveSpeechDetectResult;->native_hasSpeech(J)Z

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public setEnd(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$KveSpeechDetectResult;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$KveSpeechDetectResult;->native_setEnd(JD)V

    return-void
.end method

.method public setHasSpeech(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$KveSpeechDetectResult;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$KveSpeechDetectResult;->native_setHasSpeech(JZ)V

    return-void
.end method

.method public setStart(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$KveSpeechDetectResult;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$KveSpeechDetectResult;->native_setStart(JD)V

    return-void
.end method

.method public start()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$KveSpeechDetectResult;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$KveSpeechDetectResult;->native_start(J)D

    move-result-wide v0

    return-wide v0
.end method
