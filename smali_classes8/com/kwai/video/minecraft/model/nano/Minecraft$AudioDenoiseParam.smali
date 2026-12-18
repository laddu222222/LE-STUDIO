.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioDenoiseParam;
.super Lcom/kwai/video/minecraft/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AudioDenoiseParam"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioDenoiseParam;->native_create()J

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

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioDenoiseParam;
.end method

.method public static native native_denoiseLevel(J)I
.end method

.method public static native native_denoiseModelDir(J)Ljava/lang/String;
.end method

.method public static native native_denoiseType(J)I
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_qualityLevel(J)I
.end method

.method public static native native_setDenoiseLevel(JI)V
.end method

.method public static native native_setDenoiseModelDir(JLjava/lang/String;)V
.end method

.method public static native native_setDenoiseType(JI)V
.end method

.method public static native native_setQualityLevel(JI)V
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioDenoiseParam;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioDenoiseParam;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioDenoiseParam;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioDenoiseParam;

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

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioDenoiseParam;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioDenoiseParam;

    move-result-object v0

    return-object v0
.end method

.method public denoiseLevel()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioDenoiseParam;->native_denoiseLevel(J)I

    move-result v0

    return v0
.end method

.method public denoiseModelDir()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioDenoiseParam;->native_denoiseModelDir(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public denoiseType()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioDenoiseParam;->native_denoiseType(J)I

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public qualityLevel()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioDenoiseParam;->native_qualityLevel(J)I

    move-result v0

    return v0
.end method

.method public setDenoiseLevel(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioDenoiseParam;->native_setDenoiseLevel(JI)V

    return-void
.end method

.method public setDenoiseModelDir(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioDenoiseParam;->native_setDenoiseModelDir(JLjava/lang/String;)V

    return-void
.end method

.method public setDenoiseType(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioDenoiseParam;->native_setDenoiseType(JI)V

    return-void
.end method

.method public setQualityLevel(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioDenoiseParam;->native_setQualityLevel(JI)V

    return-void
.end method
