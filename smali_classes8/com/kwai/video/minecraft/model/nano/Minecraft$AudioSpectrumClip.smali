.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioSpectrumClip;
.super Lcom/kwai/video/minecraft/model/MutableClip;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AudioSpectrumClip"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableClip;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioSpectrumClip;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    sget-object v2, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;->ClipType_AudioSpectrumClip:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    iput-object v2, p0, Lcom/kwai/video/minecraft/model/MutableClip;->concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableClip;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    sget-object v0, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;->ClipType_AudioSpectrumClip:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    iput-object v0, p0, Lcom/kwai/video/minecraft/model/MutableClip;->concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioSpectrumClip;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_resourcePath(J)Ljava/lang/String;
.end method

.method public static native native_setResourcePath(JLjava/lang/String;)V
.end method

.method public static native native_setSize(JLcom/kwai/video/minecraft/model/nano/Minecraft$Size;)V
.end method

.method public static native native_setSpectrumProperty(JLcom/kwai/video/minecraft/model/nano/Minecraft$SpectrumProperty;)V
.end method

.method public static native native_setSpectrumSize(JI)V
.end method

.method public static native native_size(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;
.end method

.method public static native native_spectrumProperty(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$SpectrumProperty;
.end method

.method public static native native_spectrumSize(J)I
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioSpectrumClip;->native_clear(J)V

    return-void
.end method

.method public bridge synthetic clone()Lcom/kwai/video/minecraft/model/MutableClip;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioSpectrumClip;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioSpectrumClip;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioSpectrumClip;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioSpectrumClip;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioSpectrumClip;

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

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioSpectrumClip;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioSpectrumClip;

    move-result-object v0

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public resourcePath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioSpectrumClip;->native_resourcePath(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setResourcePath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioSpectrumClip;->native_setResourcePath(JLjava/lang/String;)V

    return-void
.end method

.method public setSize(Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioSpectrumClip;->native_setSize(JLcom/kwai/video/minecraft/model/nano/Minecraft$Size;)V

    return-void
.end method

.method public setSpectrumProperty(Lcom/kwai/video/minecraft/model/nano/Minecraft$SpectrumProperty;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioSpectrumClip;->native_setSpectrumProperty(JLcom/kwai/video/minecraft/model/nano/Minecraft$SpectrumProperty;)V

    return-void
.end method

.method public setSpectrumSize(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioSpectrumClip;->native_setSpectrumSize(JI)V

    return-void
.end method

.method public size()Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioSpectrumClip;->native_size(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;

    move-result-object v0

    return-object v0
.end method

.method public spectrumProperty()Lcom/kwai/video/minecraft/model/nano/Minecraft$SpectrumProperty;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioSpectrumClip;->native_spectrumProperty(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$SpectrumProperty;

    move-result-object v0

    return-object v0
.end method

.method public spectrumSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioSpectrumClip;->native_spectrumSize(J)I

    move-result v0

    return v0
.end method
