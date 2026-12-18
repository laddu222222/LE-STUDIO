.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$StickerReference;
.super Lcom/kwai/video/minecraft/model/MutableMediaReference;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StickerReference"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableMediaReference;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$StickerReference;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    sget-object v2, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;->MediaReferenceType_StickerReference:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;

    iput-object v2, p0, Lcom/kwai/video/minecraft/model/MutableMediaReference;->concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableMediaReference;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    sget-object v0, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;->MediaReferenceType_StickerReference:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;

    iput-object v0, p0, Lcom/kwai/video/minecraft/model/MutableMediaReference;->concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_assetPath(J)Ljava/lang/String;
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$StickerReference;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_fileDecodeOptions(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;
.end method

.method public static native native_imageSlices(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimatedImageSlice;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_imageSlices_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimatedImageSlice;
.end method

.method public static native native_imageSlices_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$AnimatedImageSlice;)V
.end method

.method public static native native_imageSlices_size(J)I
.end method

.method public static native native_setAssetPath(JLjava/lang/String;)V
.end method

.method public static native native_setFileDecodeOptions(JLcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;)V
.end method

.method public static native native_setImageSlices(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimatedImageSlice;",
            ">;)V"
        }
    .end annotation
.end method


# virtual methods
.method public assetPath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$StickerReference;->native_assetPath(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$StickerReference;->native_clear(J)V

    return-void
.end method

.method public bridge synthetic clone()Lcom/kwai/video/minecraft/model/MutableMediaReference;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$StickerReference;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$StickerReference;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$StickerReference;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$StickerReference;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$StickerReference;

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

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$StickerReference;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$StickerReference;

    move-result-object v0

    return-object v0
.end method

.method public fileDecodeOptions()Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$StickerReference;->native_fileDecodeOptions(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;

    move-result-object v0

    return-object v0
.end method

.method public imageSlices()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimatedImageSlice;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$StickerReference;->native_imageSlices(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimatedImageSlice;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public imageSlices(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimatedImageSlice;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$StickerReference;->native_imageSlices_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimatedImageSlice;

    move-result-object p1

    return-object p1
.end method

.method public imageSlicesSetItem(ILcom/kwai/video/minecraft/model/nano/Minecraft$AnimatedImageSlice;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$StickerReference;->native_imageSlices_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$AnimatedImageSlice;)V

    return-void
.end method

.method public imageSlicesSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$StickerReference;->native_imageSlices_size(J)I

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public setAssetPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$StickerReference;->native_setAssetPath(JLjava/lang/String;)V

    return-void
.end method

.method public setFileDecodeOptions(Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$StickerReference;->native_setFileDecodeOptions(JLcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;)V

    return-void
.end method

.method public setImageSlices(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimatedImageSlice;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$StickerReference;->native_setImageSlices(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setImageSlices([Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimatedImageSlice;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$StickerReference;->native_setImageSlices(JLjava/util/ArrayList;)V

    return-void
.end method
