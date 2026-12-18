.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskValues;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AE2MaskValues"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskValues;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskValues;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskValues;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskValues;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_feather(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;
.end method

.method public static native native_opacity(J)F
.end method

.method public static native native_setFeather(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;)V
.end method

.method public static native native_setOpacity(JF)V
.end method

.method public static native native_setShape(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Shape;)V
.end method

.method public static native native_shape(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Shape;
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskValues;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskValues;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskValues;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskValues;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskValues;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskValues;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskValues;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskValues;

    move-result-object v0

    return-object v0
.end method

.method public feather()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskValues;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskValues;->native_feather(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;

    move-result-object v0

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public opacity()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskValues;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskValues;->native_opacity(J)F

    move-result v0

    return v0
.end method

.method public setFeather(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskValues;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskValues;->native_setFeather(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2TwoD;)V

    return-void
.end method

.method public setOpacity(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskValues;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskValues;->native_setOpacity(JF)V

    return-void
.end method

.method public setShape(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Shape;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskValues;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskValues;->native_setShape(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Shape;)V

    return-void
.end method

.method public shape()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Shape;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskValues;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2MaskValues;->native_shape(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Ae2$AE2Shape;

    move-result-object v0

    return-object v0
.end method
