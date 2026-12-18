.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;
.super Lcom/kwai/video/minecraft/model/MutableMediaReference;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AudioVideoReference"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableMediaReference;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    sget-object v2, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;->MediaReferenceType_AudioVideoReference:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;

    iput-object v2, p0, Lcom/kwai/video/minecraft/model/MutableMediaReference;->concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableMediaReference;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    sget-object v0, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;->MediaReferenceType_AudioVideoReference:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;

    iput-object v0, p0, Lcom/kwai/video/minecraft/model/MutableMediaReference;->concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_alphaInfo(J)I
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_fileOptions(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;
.end method

.method public static native native_filePath(J)Ljava/lang/String;
.end method

.method public static native native_setAlphaInfo(JI)V
.end method

.method public static native native_setFileOptions(JLcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;)V
.end method

.method public static native native_setFilePath(JLjava/lang/String;)V
.end method


# virtual methods
.method public alphaInfo()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;->native_alphaInfo(J)I

    move-result v0

    return v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;->native_clear(J)V

    return-void
.end method

.method public bridge synthetic clone()Lcom/kwai/video/minecraft/model/MutableMediaReference;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;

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

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;

    move-result-object v0

    return-object v0
.end method

.method public fileOptions()Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;->native_fileOptions(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;

    move-result-object v0

    return-object v0
.end method

.method public filePath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;->native_filePath(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public setAlphaInfo(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;->native_setAlphaInfo(JI)V

    return-void
.end method

.method public setFileOptions(Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;->native_setFileOptions(JLcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;)V

    return-void
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;->native_setFilePath(JLjava/lang/String;)V

    return-void
.end method
