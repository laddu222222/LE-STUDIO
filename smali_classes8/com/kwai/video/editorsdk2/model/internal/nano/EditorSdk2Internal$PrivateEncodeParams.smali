.class public final Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$PrivateEncodeParams;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PrivateEncodeParams"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$PrivateEncodeParams;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$PrivateEncodeParams;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$PrivateEncodeParams;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$PrivateEncodeParams;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_encoderType(J)I
.end method

.method public static native native_hwEncoderBitrate(J)J
.end method

.method public static native native_hwHevcEncoderBitrate(J)J
.end method

.method public static native native_setEncoderType(JI)V
.end method

.method public static native native_setHwEncoderBitrate(JJ)V
.end method

.method public static native native_setHwHevcEncoderBitrate(JJ)V
.end method

.method public static native native_setSkipTranscode(JZ)V
.end method

.method public static native native_setSwEncoderBitrate(JJ)V
.end method

.method public static native native_skipTranscode(J)Z
.end method

.method public static native native_swEncoderBitrate(J)J
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$PrivateEncodeParams;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$PrivateEncodeParams;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$PrivateEncodeParams;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$PrivateEncodeParams;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$PrivateEncodeParams;->native_clone(J)Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$PrivateEncodeParams;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$PrivateEncodeParams;->clone()Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$PrivateEncodeParams;

    move-result-object v0

    return-object v0
.end method

.method public encoderType()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$PrivateEncodeParams;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$PrivateEncodeParams;->native_encoderType(J)I

    move-result v0

    return v0
.end method

.method public hwEncoderBitrate()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$PrivateEncodeParams;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$PrivateEncodeParams;->native_hwEncoderBitrate(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public hwHevcEncoderBitrate()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$PrivateEncodeParams;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$PrivateEncodeParams;->native_hwHevcEncoderBitrate(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final native native_create()J
.end method

.method public setEncoderType(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$PrivateEncodeParams;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$PrivateEncodeParams;->native_setEncoderType(JI)V

    return-void
.end method

.method public setHwEncoderBitrate(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$PrivateEncodeParams;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$PrivateEncodeParams;->native_setHwEncoderBitrate(JJ)V

    return-void
.end method

.method public setHwHevcEncoderBitrate(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$PrivateEncodeParams;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$PrivateEncodeParams;->native_setHwHevcEncoderBitrate(JJ)V

    return-void
.end method

.method public setSkipTranscode(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$PrivateEncodeParams;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$PrivateEncodeParams;->native_setSkipTranscode(JZ)V

    return-void
.end method

.method public setSwEncoderBitrate(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$PrivateEncodeParams;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$PrivateEncodeParams;->native_setSwEncoderBitrate(JJ)V

    return-void
.end method

.method public skipTranscode()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$PrivateEncodeParams;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$PrivateEncodeParams;->native_skipTranscode(J)Z

    move-result v0

    return v0
.end method

.method public swEncoderBitrate()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$PrivateEncodeParams;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/internal/nano/EditorSdk2Internal$PrivateEncodeParams;->native_swEncoderBitrate(J)J

    move-result-wide v0

    return-wide v0
.end method
