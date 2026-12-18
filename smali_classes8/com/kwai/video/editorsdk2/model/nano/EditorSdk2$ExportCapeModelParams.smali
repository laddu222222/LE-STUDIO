.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeModelParams;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExportCapeModelParams"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeModelParams;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeModelParams;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeModelParams;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeModelParams;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_h264(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeCodecModelParams;
.end method

.method public static native native_height(J)I
.end method

.method public static native native_hevc(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeCodecModelParams;
.end method

.method public static native native_parseFrom(J[B)Z
.end method

.method public static native native_setH264(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeCodecModelParams;)V
.end method

.method public static native native_setHeight(JI)V
.end method

.method public static native native_setHevc(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeCodecModelParams;)V
.end method

.method public static native native_setStandardEncodeHeight(JI)V
.end method

.method public static native native_setStandardEncodeWidth(JI)V
.end method

.method public static native native_setSw(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeCodecModelParams;)V
.end method

.method public static native native_setWidth(JI)V
.end method

.method public static native native_standardEncodeHeight(J)I
.end method

.method public static native native_standardEncodeWidth(J)I
.end method

.method public static native native_sw(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeCodecModelParams;
.end method

.method public static native native_toByteArray(J)[B
.end method

.method public static native native_width(J)I
.end method

.method public static parseFrom([B)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeModelParams;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/video/editorsdk2/model/InvalidModelDataException;
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeModelParams;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeModelParams;-><init>()V

    iget-wide v1, v0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeModelParams;->nativeRef:J

    invoke-static {v1, v2, p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeModelParams;->native_parseFrom(J[B)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    new-instance p0, Lcom/kwai/video/editorsdk2/model/InvalidModelDataException;

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/InvalidModelDataException;-><init>()V

    throw p0
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeModelParams;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeModelParams;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeModelParams;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeModelParams;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeModelParams;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeModelParams;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeModelParams;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeModelParams;

    move-result-object v0

    return-object v0
.end method

.method public h264()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeCodecModelParams;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeModelParams;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeModelParams;->native_h264(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeCodecModelParams;

    move-result-object v0

    return-object v0
.end method

.method public height()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeModelParams;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeModelParams;->native_height(J)I

    move-result v0

    return v0
.end method

.method public hevc()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeCodecModelParams;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeModelParams;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeModelParams;->native_hevc(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeCodecModelParams;

    move-result-object v0

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public setH264(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeCodecModelParams;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeModelParams;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeModelParams;->native_setH264(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeCodecModelParams;)V

    return-void
.end method

.method public setHeight(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeModelParams;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeModelParams;->native_setHeight(JI)V

    return-void
.end method

.method public setHevc(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeCodecModelParams;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeModelParams;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeModelParams;->native_setHevc(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeCodecModelParams;)V

    return-void
.end method

.method public setStandardEncodeHeight(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeModelParams;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeModelParams;->native_setStandardEncodeHeight(JI)V

    return-void
.end method

.method public setStandardEncodeWidth(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeModelParams;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeModelParams;->native_setStandardEncodeWidth(JI)V

    return-void
.end method

.method public setSw(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeCodecModelParams;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeModelParams;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeModelParams;->native_setSw(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeCodecModelParams;)V

    return-void
.end method

.method public setWidth(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeModelParams;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeModelParams;->native_setWidth(JI)V

    return-void
.end method

.method public standardEncodeHeight()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeModelParams;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeModelParams;->native_standardEncodeHeight(J)I

    move-result v0

    return v0
.end method

.method public standardEncodeWidth()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeModelParams;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeModelParams;->native_standardEncodeWidth(J)I

    move-result v0

    return v0
.end method

.method public sw()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeCodecModelParams;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeModelParams;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeModelParams;->native_sw(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeCodecModelParams;

    move-result-object v0

    return-object v0
.end method

.method public toByteArray()[B
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeModelParams;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeModelParams;->native_toByteArray(J)[B

    move-result-object v0

    return-object v0
.end method

.method public width()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeModelParams;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportCapeModelParams;->native_width(J)I

    move-result v0

    return v0
.end method
