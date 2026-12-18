.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterDataFormatConfigPrivate;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExternalFilterDataFormatConfigPrivate"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterDataFormatConfigPrivate;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterDataFormatConfigPrivate;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterDataFormatConfigPrivate;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterDataFormatConfigPrivate;
.end method

.method public static native native_cpuDataHeight(J)I
.end method

.method public static native native_cpuDataWidth(J)I
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_notNeedFilterData(J)Z
.end method

.method public static native native_outputType(J)I
.end method

.method public static native native_setCpuDataHeight(JI)V
.end method

.method public static native native_setCpuDataWidth(JI)V
.end method

.method public static native native_setNotNeedFilterData(JZ)V
.end method

.method public static native native_setOutputType(JI)V
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterDataFormatConfigPrivate;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterDataFormatConfigPrivate;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterDataFormatConfigPrivate;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterDataFormatConfigPrivate;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterDataFormatConfigPrivate;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterDataFormatConfigPrivate;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterDataFormatConfigPrivate;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterDataFormatConfigPrivate;

    move-result-object v0

    return-object v0
.end method

.method public cpuDataHeight()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterDataFormatConfigPrivate;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterDataFormatConfigPrivate;->native_cpuDataHeight(J)I

    move-result v0

    return v0
.end method

.method public cpuDataWidth()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterDataFormatConfigPrivate;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterDataFormatConfigPrivate;->native_cpuDataWidth(J)I

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public notNeedFilterData()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterDataFormatConfigPrivate;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterDataFormatConfigPrivate;->native_notNeedFilterData(J)Z

    move-result v0

    return v0
.end method

.method public outputType()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterDataFormatConfigPrivate;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterDataFormatConfigPrivate;->native_outputType(J)I

    move-result v0

    return v0
.end method

.method public setCpuDataHeight(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterDataFormatConfigPrivate;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterDataFormatConfigPrivate;->native_setCpuDataHeight(JI)V

    return-void
.end method

.method public setCpuDataWidth(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterDataFormatConfigPrivate;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterDataFormatConfigPrivate;->native_setCpuDataWidth(JI)V

    return-void
.end method

.method public setNotNeedFilterData(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterDataFormatConfigPrivate;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterDataFormatConfigPrivate;->native_setNotNeedFilterData(JZ)V

    return-void
.end method

.method public setOutputType(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterDataFormatConfigPrivate;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExternalFilterDataFormatConfigPrivate;->native_setOutputType(JI)V

    return-void
.end method
