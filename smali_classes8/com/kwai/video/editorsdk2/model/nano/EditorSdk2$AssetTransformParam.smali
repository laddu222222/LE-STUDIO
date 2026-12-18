.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AssetTransformParam"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_anchorX(J)D
.end method

.method public static native native_anchorY(J)D
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_flipX(J)Z
.end method

.method public static native native_flipY(J)Z
.end method

.method public static native native_opacity(J)D
.end method

.method public static native native_positionX(J)D
.end method

.method public static native native_positionY(J)D
.end method

.method public static native native_rotate(J)D
.end method

.method public static native native_scaleX(J)D
.end method

.method public static native native_scaleY(J)D
.end method

.method public static native native_setAnchorX(JD)V
.end method

.method public static native native_setAnchorY(JD)V
.end method

.method public static native native_setFlipX(JZ)V
.end method

.method public static native native_setFlipY(JZ)V
.end method

.method public static native native_setOpacity(JD)V
.end method

.method public static native native_setPositionX(JD)V
.end method

.method public static native native_setPositionY(JD)V
.end method

.method public static native native_setRotate(JD)V
.end method

.method public static native native_setScaleX(JD)V
.end method

.method public static native native_setScaleY(JD)V
.end method


# virtual methods
.method public anchorX()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;->native_anchorX(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public anchorY()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;->native_anchorY(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;

    move-result-object v0

    return-object v0
.end method

.method public flipX()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;->native_flipX(J)Z

    move-result v0

    return v0
.end method

.method public flipY()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;->native_flipY(J)Z

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public opacity()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;->native_opacity(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public positionX()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;->native_positionX(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public positionY()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;->native_positionY(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public rotate()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;->native_rotate(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public scaleX()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;->native_scaleX(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public scaleY()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;->native_scaleY(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public setAnchorX(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;->native_setAnchorX(JD)V

    return-void
.end method

.method public setAnchorY(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;->native_setAnchorY(JD)V

    return-void
.end method

.method public setFlipX(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;->native_setFlipX(JZ)V

    return-void
.end method

.method public setFlipY(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;->native_setFlipY(JZ)V

    return-void
.end method

.method public setOpacity(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;->native_setOpacity(JD)V

    return-void
.end method

.method public setPositionX(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;->native_setPositionX(JD)V

    return-void
.end method

.method public setPositionY(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;->native_setPositionY(JD)V

    return-void
.end method

.method public setRotate(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;->native_setRotate(JD)V

    return-void
.end method

.method public setScaleX(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;->native_setScaleX(JD)V

    return-void
.end method

.method public setScaleY(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;->native_setScaleY(JD)V

    return-void
.end method
