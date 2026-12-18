.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;
.super Lcom/kwai/video/minecraft/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CropOptions"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_backgroundColor(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;
.end method

.method public static native native_borderPosLeftBottom(J)Z
.end method

.method public static native native_borderPosLeftTop(J)Z
.end method

.method public static native native_borderPosRightBottom(J)Z
.end method

.method public static native native_borderPosRightTop(J)Z
.end method

.method public static native native_borderRadius(J)F
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_height(J)I
.end method

.method public static native native_overlayColor(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;
.end method

.method public static native native_setBackgroundColor(JLcom/kwai/video/minecraft/model/nano/Minecraft$Color;)V
.end method

.method public static native native_setBorderPosLeftBottom(JZ)V
.end method

.method public static native native_setBorderPosLeftTop(JZ)V
.end method

.method public static native native_setBorderPosRightBottom(JZ)V
.end method

.method public static native native_setBorderPosRightTop(JZ)V
.end method

.method public static native native_setBorderRadius(JF)V
.end method

.method public static native native_setHeight(JI)V
.end method

.method public static native native_setOverlayColor(JLcom/kwai/video/minecraft/model/nano/Minecraft$Color;)V
.end method

.method public static native native_setTransform(JLcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;)V
.end method

.method public static native native_setWidth(JI)V
.end method

.method public static native native_transform(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;
.end method

.method public static native native_width(J)I
.end method


# virtual methods
.method public backgroundColor()Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;->native_backgroundColor(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;

    move-result-object v0

    return-object v0
.end method

.method public borderPosLeftBottom()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;->native_borderPosLeftBottom(J)Z

    move-result v0

    return v0
.end method

.method public borderPosLeftTop()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;->native_borderPosLeftTop(J)Z

    move-result v0

    return v0
.end method

.method public borderPosRightBottom()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;->native_borderPosRightBottom(J)Z

    move-result v0

    return v0
.end method

.method public borderPosRightTop()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;->native_borderPosRightTop(J)Z

    move-result v0

    return v0
.end method

.method public borderRadius()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;->native_borderRadius(J)F

    move-result v0

    return v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;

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

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;

    move-result-object v0

    return-object v0
.end method

.method public height()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;->native_height(J)I

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public overlayColor()Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;->native_overlayColor(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;

    move-result-object v0

    return-object v0
.end method

.method public setBackgroundColor(Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;->native_setBackgroundColor(JLcom/kwai/video/minecraft/model/nano/Minecraft$Color;)V

    return-void
.end method

.method public setBorderPosLeftBottom(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;->native_setBorderPosLeftBottom(JZ)V

    return-void
.end method

.method public setBorderPosLeftTop(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;->native_setBorderPosLeftTop(JZ)V

    return-void
.end method

.method public setBorderPosRightBottom(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;->native_setBorderPosRightBottom(JZ)V

    return-void
.end method

.method public setBorderPosRightTop(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;->native_setBorderPosRightTop(JZ)V

    return-void
.end method

.method public setBorderRadius(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;->native_setBorderRadius(JF)V

    return-void
.end method

.method public setHeight(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;->native_setHeight(JI)V

    return-void
.end method

.method public setOverlayColor(Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;->native_setOverlayColor(JLcom/kwai/video/minecraft/model/nano/Minecraft$Color;)V

    return-void
.end method

.method public setTransform(Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;->native_setTransform(JLcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;)V

    return-void
.end method

.method public setWidth(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;->native_setWidth(JI)V

    return-void
.end method

.method public transform()Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;->native_transform(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;

    move-result-object v0

    return-object v0
.end method

.method public width()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;->native_width(J)I

    move-result v0

    return v0
.end method
