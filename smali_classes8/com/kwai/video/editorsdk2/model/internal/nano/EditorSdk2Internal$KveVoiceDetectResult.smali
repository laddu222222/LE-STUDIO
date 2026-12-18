.class public final Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$KveVoiceDetectResult;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KveVoiceDetectResult"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$KveVoiceDetectResult;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$KveVoiceDetectResult;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$KveVoiceDetectResult;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$KveVoiceDetectResult;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_end(J)D
.end method

.method public static native native_musicProb(J)D
.end method

.method public static native native_noiseProb(J)D
.end method

.method public static native native_setEnd(JD)V
.end method

.method public static native native_setMusicProb(JD)V
.end method

.method public static native native_setNoiseProb(JD)V
.end method

.method public static native native_setSpeechProb(JD)V
.end method

.method public static native native_setStart(JD)V
.end method

.method public static native native_speechProb(J)D
.end method

.method public static native native_start(J)D
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$KveVoiceDetectResult;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$KveVoiceDetectResult;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$KveVoiceDetectResult;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$KveVoiceDetectResult;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$KveVoiceDetectResult;->native_clone(J)Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$KveVoiceDetectResult;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$KveVoiceDetectResult;->clone()Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$KveVoiceDetectResult;

    move-result-object v0

    return-object v0
.end method

.method public end()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$KveVoiceDetectResult;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$KveVoiceDetectResult;->native_end(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public musicProb()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$KveVoiceDetectResult;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$KveVoiceDetectResult;->native_musicProb(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final native native_create()J
.end method

.method public noiseProb()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$KveVoiceDetectResult;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$KveVoiceDetectResult;->native_noiseProb(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public setEnd(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$KveVoiceDetectResult;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$KveVoiceDetectResult;->native_setEnd(JD)V

    return-void
.end method

.method public setMusicProb(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$KveVoiceDetectResult;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$KveVoiceDetectResult;->native_setMusicProb(JD)V

    return-void
.end method

.method public setNoiseProb(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$KveVoiceDetectResult;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$KveVoiceDetectResult;->native_setNoiseProb(JD)V

    return-void
.end method

.method public setSpeechProb(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$KveVoiceDetectResult;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$KveVoiceDetectResult;->native_setSpeechProb(JD)V

    return-void
.end method

.method public setStart(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$KveVoiceDetectResult;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$KveVoiceDetectResult;->native_setStart(JD)V

    return-void
.end method

.method public speechProb()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$KveVoiceDetectResult;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$KveVoiceDetectResult;->native_speechProb(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public start()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$KveVoiceDetectResult;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$KveVoiceDetectResult;->native_start(J)D

    move-result-wide v0

    return-wide v0
.end method
