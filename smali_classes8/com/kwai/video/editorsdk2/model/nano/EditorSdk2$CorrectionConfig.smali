.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$CorrectionConfig;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CorrectionConfig"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$CorrectionConfig;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$CorrectionConfig;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$CorrectionConfig;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$CorrectionConfig;
.end method

.method public static native native_correctionThresholdHigh(J)F
.end method

.method public static native native_correctionThresholdLow(J)F
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_setCorrectionThresholdHigh(JF)V
.end method

.method public static native native_setCorrectionThresholdLow(JF)V
.end method

.method public static native native_setSigmaNoiseVariance(JF)V
.end method

.method public static native native_sigmaNoiseVariance(J)F
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$CorrectionConfig;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$CorrectionConfig;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$CorrectionConfig;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$CorrectionConfig;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$CorrectionConfig;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$CorrectionConfig;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$CorrectionConfig;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$CorrectionConfig;

    move-result-object v0

    return-object v0
.end method

.method public correctionThresholdHigh()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$CorrectionConfig;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$CorrectionConfig;->native_correctionThresholdHigh(J)F

    move-result v0

    return v0
.end method

.method public correctionThresholdLow()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$CorrectionConfig;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$CorrectionConfig;->native_correctionThresholdLow(J)F

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public setCorrectionThresholdHigh(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$CorrectionConfig;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$CorrectionConfig;->native_setCorrectionThresholdHigh(JF)V

    return-void
.end method

.method public setCorrectionThresholdLow(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$CorrectionConfig;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$CorrectionConfig;->native_setCorrectionThresholdLow(JF)V

    return-void
.end method

.method public setSigmaNoiseVariance(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$CorrectionConfig;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$CorrectionConfig;->native_setSigmaNoiseVariance(JF)V

    return-void
.end method

.method public sigmaNoiseVariance()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$CorrectionConfig;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$CorrectionConfig;->native_sigmaNoiseVariance(J)F

    move-result v0

    return v0
.end method
