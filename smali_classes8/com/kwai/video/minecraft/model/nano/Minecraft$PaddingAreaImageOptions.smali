.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaImageOptions;
.super Lcom/kwai/video/minecraft/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PaddingAreaImageOptions"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaImageOptions;->native_create()J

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

.method public static native native_blurOptions(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$BlurOptions;
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaImageOptions;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_path(J)Ljava/lang/String;
.end method

.method public static native native_positioningMethod(J)I
.end method

.method public static native native_setBlurOptions(JLcom/kwai/video/minecraft/model/nano/Minecraft$BlurOptions;)V
.end method

.method public static native native_setPath(JLjava/lang/String;)V
.end method

.method public static native native_setPositioningMethod(JI)V
.end method

.method public static native native_setShadowOptions(JLcom/kwai/video/minecraft/model/nano/Minecraft$ShadowOptions;)V
.end method

.method public static native native_shadowOptions(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$ShadowOptions;
.end method


# virtual methods
.method public blurOptions()Lcom/kwai/video/minecraft/model/nano/Minecraft$BlurOptions;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaImageOptions;->native_blurOptions(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$BlurOptions;

    move-result-object v0

    return-object v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaImageOptions;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaImageOptions;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaImageOptions;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaImageOptions;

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

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaImageOptions;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaImageOptions;

    move-result-object v0

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public path()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaImageOptions;->native_path(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public positioningMethod()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaImageOptions;->native_positioningMethod(J)I

    move-result v0

    return v0
.end method

.method public setBlurOptions(Lcom/kwai/video/minecraft/model/nano/Minecraft$BlurOptions;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaImageOptions;->native_setBlurOptions(JLcom/kwai/video/minecraft/model/nano/Minecraft$BlurOptions;)V

    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaImageOptions;->native_setPath(JLjava/lang/String;)V

    return-void
.end method

.method public setPositioningMethod(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaImageOptions;->native_setPositioningMethod(JI)V

    return-void
.end method

.method public setShadowOptions(Lcom/kwai/video/minecraft/model/nano/Minecraft$ShadowOptions;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaImageOptions;->native_setShadowOptions(JLcom/kwai/video/minecraft/model/nano/Minecraft$ShadowOptions;)V

    return-void
.end method

.method public shadowOptions()Lcom/kwai/video/minecraft/model/nano/Minecraft$ShadowOptions;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaImageOptions;->native_shadowOptions(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$ShadowOptions;

    move-result-object v0

    return-object v0
.end method
