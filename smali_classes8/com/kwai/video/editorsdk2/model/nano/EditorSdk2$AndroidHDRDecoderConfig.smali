.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidHDRDecoderConfig;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AndroidHDRDecoderConfig"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidHDRDecoderConfig;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidHDRDecoderConfig;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidHDRDecoderConfig;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidHDRDecoderConfig;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_mcbbHdrSupport(J)I
.end method

.method public static native native_mcsColorNeedTonemapping(J)Z
.end method

.method public static native native_mcsHdrSupport(J)I
.end method

.method public static native native_setMcbbHdrSupport(JI)V
.end method

.method public static native native_setMcsColorNeedTonemapping(JZ)V
.end method

.method public static native native_setMcsHdrSupport(JI)V
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidHDRDecoderConfig;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidHDRDecoderConfig;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidHDRDecoderConfig;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidHDRDecoderConfig;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidHDRDecoderConfig;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidHDRDecoderConfig;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidHDRDecoderConfig;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidHDRDecoderConfig;

    move-result-object v0

    return-object v0
.end method

.method public mcbbHdrSupport()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidHDRDecoderConfig;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidHDRDecoderConfig;->native_mcbbHdrSupport(J)I

    move-result v0

    return v0
.end method

.method public mcsColorNeedTonemapping()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidHDRDecoderConfig;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidHDRDecoderConfig;->native_mcsColorNeedTonemapping(J)Z

    move-result v0

    return v0
.end method

.method public mcsHdrSupport()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidHDRDecoderConfig;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidHDRDecoderConfig;->native_mcsHdrSupport(J)I

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public setMcbbHdrSupport(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidHDRDecoderConfig;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidHDRDecoderConfig;->native_setMcbbHdrSupport(JI)V

    return-void
.end method

.method public setMcsColorNeedTonemapping(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidHDRDecoderConfig;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidHDRDecoderConfig;->native_setMcsColorNeedTonemapping(JZ)V

    return-void
.end method

.method public setMcsHdrSupport(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidHDRDecoderConfig;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidHDRDecoderConfig;->native_setMcsHdrSupport(JI)V

    return-void
.end method
