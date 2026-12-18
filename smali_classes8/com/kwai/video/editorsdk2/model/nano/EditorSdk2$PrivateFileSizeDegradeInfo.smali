.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateFileSizeDegradeInfo;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PrivateFileSizeDegradeInfo"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateFileSizeDegradeInfo;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateFileSizeDegradeInfo;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateFileSizeDegradeInfo;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_bitrateAfter(J)J
.end method

.method public static native native_bitrateBefore(J)J
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateFileSizeDegradeInfo;
.end method

.method public static native native_degradeResult(J)I
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_encoderTypeAfter(J)Ljava/lang/String;
.end method

.method public static native native_encoderTypeBefore(J)Ljava/lang/String;
.end method

.method public static native native_setBitrateAfter(JJ)V
.end method

.method public static native native_setBitrateBefore(JJ)V
.end method

.method public static native native_setDegradeResult(JI)V
.end method

.method public static native native_setEncoderTypeAfter(JLjava/lang/String;)V
.end method

.method public static native native_setEncoderTypeBefore(JLjava/lang/String;)V
.end method


# virtual methods
.method public bitrateAfter()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateFileSizeDegradeInfo;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateFileSizeDegradeInfo;->native_bitrateAfter(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public bitrateBefore()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateFileSizeDegradeInfo;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateFileSizeDegradeInfo;->native_bitrateBefore(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateFileSizeDegradeInfo;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateFileSizeDegradeInfo;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateFileSizeDegradeInfo;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateFileSizeDegradeInfo;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateFileSizeDegradeInfo;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateFileSizeDegradeInfo;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateFileSizeDegradeInfo;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateFileSizeDegradeInfo;

    move-result-object v0

    return-object v0
.end method

.method public degradeResult()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateFileSizeDegradeInfo;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateFileSizeDegradeInfo;->native_degradeResult(J)I

    move-result v0

    return v0
.end method

.method public encoderTypeAfter()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateFileSizeDegradeInfo;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateFileSizeDegradeInfo;->native_encoderTypeAfter(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public encoderTypeBefore()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateFileSizeDegradeInfo;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateFileSizeDegradeInfo;->native_encoderTypeBefore(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public setBitrateAfter(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateFileSizeDegradeInfo;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateFileSizeDegradeInfo;->native_setBitrateAfter(JJ)V

    return-void
.end method

.method public setBitrateBefore(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateFileSizeDegradeInfo;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateFileSizeDegradeInfo;->native_setBitrateBefore(JJ)V

    return-void
.end method

.method public setDegradeResult(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateFileSizeDegradeInfo;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateFileSizeDegradeInfo;->native_setDegradeResult(JI)V

    return-void
.end method

.method public setEncoderTypeAfter(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateFileSizeDegradeInfo;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateFileSizeDegradeInfo;->native_setEncoderTypeAfter(JLjava/lang/String;)V

    return-void
.end method

.method public setEncoderTypeBefore(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateFileSizeDegradeInfo;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateFileSizeDegradeInfo;->native_setEncoderTypeBefore(JLjava/lang/String;)V

    return-void
.end method
