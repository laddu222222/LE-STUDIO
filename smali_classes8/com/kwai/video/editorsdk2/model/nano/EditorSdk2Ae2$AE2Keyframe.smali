.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Keyframe;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AE2Keyframe"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Keyframe;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Keyframe;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Keyframe;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Keyframe;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_frame(J)I
.end method

.method public static native native_isHold(J)Z
.end method

.method public static native native_setFrame(JI)V
.end method

.method public static native native_setIsHold(JZ)V
.end method

.method public static native native_setSpatialTangentIn2D(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;)V
.end method

.method public static native native_setSpatialTangentIn3D(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;)V
.end method

.method public static native native_setSpatialTangentOut2D(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;)V
.end method

.method public static native native_setSpatialTangentOut3D(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;)V
.end method

.method public static native native_setTemporalEaseIn(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;)V
.end method

.method public static native native_setTemporalEaseOut(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;)V
.end method

.method public static native native_setValue(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;)V
.end method

.method public static native native_spatialTangentIn2D(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;
.end method

.method public static native native_spatialTangentIn3D(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;
.end method

.method public static native native_spatialTangentOut2D(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;
.end method

.method public static native native_spatialTangentOut3D(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;
.end method

.method public static native native_temporalEaseIn(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;
.end method

.method public static native native_temporalEaseOut(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;
.end method

.method public static native native_value(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Keyframe;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Keyframe;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Keyframe;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Keyframe;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Keyframe;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Keyframe;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Keyframe;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Keyframe;

    move-result-object v0

    return-object v0
.end method

.method public frame()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Keyframe;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Keyframe;->native_frame(J)I

    move-result v0

    return v0
.end method

.method public isHold()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Keyframe;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Keyframe;->native_isHold(J)Z

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public setFrame(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Keyframe;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Keyframe;->native_setFrame(JI)V

    return-void
.end method

.method public setIsHold(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Keyframe;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Keyframe;->native_setIsHold(JZ)V

    return-void
.end method

.method public setSpatialTangentIn2D(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Keyframe;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Keyframe;->native_setSpatialTangentIn2D(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;)V

    return-void
.end method

.method public setSpatialTangentIn3D(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Keyframe;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Keyframe;->native_setSpatialTangentIn3D(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;)V

    return-void
.end method

.method public setSpatialTangentOut2D(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Keyframe;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Keyframe;->native_setSpatialTangentOut2D(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;)V

    return-void
.end method

.method public setSpatialTangentOut3D(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Keyframe;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Keyframe;->native_setSpatialTangentOut3D(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;)V

    return-void
.end method

.method public setTemporalEaseIn(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Keyframe;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Keyframe;->native_setTemporalEaseIn(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;)V

    return-void
.end method

.method public setTemporalEaseOut(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Keyframe;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Keyframe;->native_setTemporalEaseOut(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;)V

    return-void
.end method

.method public setValue(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Keyframe;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Keyframe;->native_setValue(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;)V

    return-void
.end method

.method public spatialTangentIn2D()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Keyframe;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Keyframe;->native_spatialTangentIn2D(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;

    move-result-object v0

    return-object v0
.end method

.method public spatialTangentIn3D()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Keyframe;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Keyframe;->native_spatialTangentIn3D(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;

    move-result-object v0

    return-object v0
.end method

.method public spatialTangentOut2D()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Keyframe;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Keyframe;->native_spatialTangentOut2D(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;

    move-result-object v0

    return-object v0
.end method

.method public spatialTangentOut3D()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Keyframe;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Keyframe;->native_spatialTangentOut3D(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;

    move-result-object v0

    return-object v0
.end method

.method public temporalEaseIn()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Keyframe;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Keyframe;->native_temporalEaseIn(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;

    move-result-object v0

    return-object v0
.end method

.method public temporalEaseOut()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Keyframe;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Keyframe;->native_temporalEaseOut(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;

    move-result-object v0

    return-object v0
.end method

.method public value()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Keyframe;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Keyframe;->native_value(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Value;

    move-result-object v0

    return-object v0
.end method
