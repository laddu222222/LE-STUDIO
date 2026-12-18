.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Transform;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AE2Transform"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Transform;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Transform;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Transform;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_anchor(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Transform;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_opacity(J)F
.end method

.method public static native native_orientation(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;
.end method

.method public static native native_position(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;
.end method

.method public static native native_rotation(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;
.end method

.method public static native native_scale(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;
.end method

.method public static native native_setAnchor(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;)V
.end method

.method public static native native_setOpacity(JF)V
.end method

.method public static native native_setOrientation(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;)V
.end method

.method public static native native_setPosition(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;)V
.end method

.method public static native native_setRotation(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;)V
.end method

.method public static native native_setScale(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;)V
.end method


# virtual methods
.method public anchor()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Transform;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Transform;->native_anchor(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;

    move-result-object v0

    return-object v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Transform;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Transform;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Transform;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Transform;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Transform;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Transform;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Transform;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Transform;

    move-result-object v0

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public opacity()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Transform;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Transform;->native_opacity(J)F

    move-result v0

    return v0
.end method

.method public orientation()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Transform;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Transform;->native_orientation(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;

    move-result-object v0

    return-object v0
.end method

.method public position()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Transform;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Transform;->native_position(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;

    move-result-object v0

    return-object v0
.end method

.method public rotation()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Transform;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Transform;->native_rotation(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;

    move-result-object v0

    return-object v0
.end method

.method public scale()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Transform;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Transform;->native_scale(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;

    move-result-object v0

    return-object v0
.end method

.method public setAnchor(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Transform;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Transform;->native_setAnchor(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;)V

    return-void
.end method

.method public setOpacity(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Transform;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Transform;->native_setOpacity(JF)V

    return-void
.end method

.method public setOrientation(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Transform;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Transform;->native_setOrientation(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;)V

    return-void
.end method

.method public setPosition(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Transform;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Transform;->native_setPosition(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;)V

    return-void
.end method

.method public setRotation(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Transform;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Transform;->native_setRotation(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;)V

    return-void
.end method

.method public setScale(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Transform;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Transform;->native_setScale(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2ThreeD;)V

    return-void
.end method
