.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;
.super Lcom/kwai/video/minecraft/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InputFileOptions"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;->native_create()J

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

.method public static native native_audioStreamOption(J)I
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;
.end method

.method public static native native_decryptionKey(J)Ljava/lang/String;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_extraMsg(J)Ljava/lang/String;
.end method

.method public static native native_frameRate(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$RationalV2;
.end method

.method public static native native_imageCacheKey(J)Ljava/lang/String;
.end method

.method public static native native_imageCropOptions(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;
.end method

.method public static native native_inputFileLoadFlags(J)I
.end method

.method public static native native_loadImageFlags(J)I
.end method

.method public static native native_networkStreamOptions(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$NetworkStreamOptions;
.end method

.method public static native native_setAudioStreamOption(JI)V
.end method

.method public static native native_setDecryptionKey(JLjava/lang/String;)V
.end method

.method public static native native_setExtraMsg(JLjava/lang/String;)V
.end method

.method public static native native_setFrameRate(JLcom/kwai/video/minecraft/model/nano/Minecraft$RationalV2;)V
.end method

.method public static native native_setImageCacheKey(JLjava/lang/String;)V
.end method

.method public static native native_setImageCropOptions(JLcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;)V
.end method

.method public static native native_setInputFileLoadFlags(JI)V
.end method

.method public static native native_setLoadImageFlags(JI)V
.end method

.method public static native native_setNetworkStreamOptions(JLcom/kwai/video/minecraft/model/nano/Minecraft$NetworkStreamOptions;)V
.end method


# virtual methods
.method public audioStreamOption()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;->native_audioStreamOption(J)I

    move-result v0

    return v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;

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

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;

    move-result-object v0

    return-object v0
.end method

.method public decryptionKey()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;->native_decryptionKey(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public extraMsg()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;->native_extraMsg(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public frameRate()Lcom/kwai/video/minecraft/model/nano/Minecraft$RationalV2;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;->native_frameRate(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$RationalV2;

    move-result-object v0

    return-object v0
.end method

.method public imageCacheKey()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;->native_imageCacheKey(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public imageCropOptions()Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;->native_imageCropOptions(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;

    move-result-object v0

    return-object v0
.end method

.method public inputFileLoadFlags()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;->native_inputFileLoadFlags(J)I

    move-result v0

    return v0
.end method

.method public loadImageFlags()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;->native_loadImageFlags(J)I

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public networkStreamOptions()Lcom/kwai/video/minecraft/model/nano/Minecraft$NetworkStreamOptions;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;->native_networkStreamOptions(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$NetworkStreamOptions;

    move-result-object v0

    return-object v0
.end method

.method public setAudioStreamOption(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;->native_setAudioStreamOption(JI)V

    return-void
.end method

.method public setDecryptionKey(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;->native_setDecryptionKey(JLjava/lang/String;)V

    return-void
.end method

.method public setExtraMsg(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;->native_setExtraMsg(JLjava/lang/String;)V

    return-void
.end method

.method public setFrameRate(Lcom/kwai/video/minecraft/model/nano/Minecraft$RationalV2;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;->native_setFrameRate(JLcom/kwai/video/minecraft/model/nano/Minecraft$RationalV2;)V

    return-void
.end method

.method public setImageCacheKey(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;->native_setImageCacheKey(JLjava/lang/String;)V

    return-void
.end method

.method public setImageCropOptions(Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;->native_setImageCropOptions(JLcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;)V

    return-void
.end method

.method public setInputFileLoadFlags(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;->native_setInputFileLoadFlags(JI)V

    return-void
.end method

.method public setLoadImageFlags(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;->native_setLoadImageFlags(JI)V

    return-void
.end method

.method public setNetworkStreamOptions(Lcom/kwai/video/minecraft/model/nano/Minecraft$NetworkStreamOptions;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;->native_setNetworkStreamOptions(JLcom/kwai/video/minecraft/model/nano/Minecraft$NetworkStreamOptions;)V

    return-void
.end method
