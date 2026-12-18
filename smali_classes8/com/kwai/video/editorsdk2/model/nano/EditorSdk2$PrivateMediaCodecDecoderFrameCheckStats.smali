.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateMediaCodecDecoderFrameCheckStats;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PrivateMediaCodecDecoderFrameCheckStats"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateMediaCodecDecoderFrameCheckStats;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateMediaCodecDecoderFrameCheckStats;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateMediaCodecDecoderFrameCheckStats;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateMediaCodecDecoderFrameCheckStats;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_inputPts(J)Ljava/lang/String;
.end method

.method public static native native_lostFrame(J)Z
.end method

.method public static native native_outputPts(J)Ljava/lang/String;
.end method

.method public static native native_setInputPts(JLjava/lang/String;)V
.end method

.method public static native native_setLostFrame(JZ)V
.end method

.method public static native native_setOutputPts(JLjava/lang/String;)V
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateMediaCodecDecoderFrameCheckStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateMediaCodecDecoderFrameCheckStats;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateMediaCodecDecoderFrameCheckStats;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateMediaCodecDecoderFrameCheckStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateMediaCodecDecoderFrameCheckStats;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateMediaCodecDecoderFrameCheckStats;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateMediaCodecDecoderFrameCheckStats;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateMediaCodecDecoderFrameCheckStats;

    move-result-object v0

    return-object v0
.end method

.method public inputPts()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateMediaCodecDecoderFrameCheckStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateMediaCodecDecoderFrameCheckStats;->native_inputPts(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public lostFrame()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateMediaCodecDecoderFrameCheckStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateMediaCodecDecoderFrameCheckStats;->native_lostFrame(J)Z

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public outputPts()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateMediaCodecDecoderFrameCheckStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateMediaCodecDecoderFrameCheckStats;->native_outputPts(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setInputPts(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateMediaCodecDecoderFrameCheckStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateMediaCodecDecoderFrameCheckStats;->native_setInputPts(JLjava/lang/String;)V

    return-void
.end method

.method public setLostFrame(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateMediaCodecDecoderFrameCheckStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateMediaCodecDecoderFrameCheckStats;->native_setLostFrame(JZ)V

    return-void
.end method

.method public setOutputPts(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateMediaCodecDecoderFrameCheckStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateMediaCodecDecoderFrameCheckStats;->native_setOutputPts(JLjava/lang/String;)V

    return-void
.end method
