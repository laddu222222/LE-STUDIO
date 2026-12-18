.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$CompTextLayerInfoModel;
.super Lcom/kwai/video/minecraft/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CompTextLayerInfoModel"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CompTextLayerInfoModel;->native_create()J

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

.method public static native native_animationInfo(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimationInfoModel;
.end method

.method public static native native_backgroundResource(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$TextResource;
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$CompTextLayerInfoModel;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_flowerResource(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$TextResource;
.end method

.method public static native native_isLock(J)Z
.end method

.method public static native native_setAnimationInfo(JLcom/kwai/video/minecraft/model/nano/Minecraft$AnimationInfoModel;)V
.end method

.method public static native native_setBackgroundResource(JLcom/kwai/video/minecraft/model/nano/Minecraft$TextResource;)V
.end method

.method public static native native_setFlowerResource(JLcom/kwai/video/minecraft/model/nano/Minecraft$TextResource;)V
.end method

.method public static native native_setIsLock(JZ)V
.end method

.method public static native native_setSpecialTextInfo(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setTextInfo(JLcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;)V
.end method

.method public static native native_specialTextInfo(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_specialTextInfo_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;
.end method

.method public static native native_specialTextInfo_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;)V
.end method

.method public static native native_specialTextInfo_size(J)I
.end method

.method public static native native_textInfo(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;
.end method


# virtual methods
.method public animationInfo()Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimationInfoModel;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CompTextLayerInfoModel;->native_animationInfo(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimationInfoModel;

    move-result-object v0

    return-object v0
.end method

.method public backgroundResource()Lcom/kwai/video/minecraft/model/nano/Minecraft$TextResource;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CompTextLayerInfoModel;->native_backgroundResource(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$TextResource;

    move-result-object v0

    return-object v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CompTextLayerInfoModel;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$CompTextLayerInfoModel;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CompTextLayerInfoModel;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$CompTextLayerInfoModel;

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

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CompTextLayerInfoModel;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$CompTextLayerInfoModel;

    move-result-object v0

    return-object v0
.end method

.method public flowerResource()Lcom/kwai/video/minecraft/model/nano/Minecraft$TextResource;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CompTextLayerInfoModel;->native_flowerResource(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$TextResource;

    move-result-object v0

    return-object v0
.end method

.method public isLock()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CompTextLayerInfoModel;->native_isLock(J)Z

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public setAnimationInfo(Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimationInfoModel;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CompTextLayerInfoModel;->native_setAnimationInfo(JLcom/kwai/video/minecraft/model/nano/Minecraft$AnimationInfoModel;)V

    return-void
.end method

.method public setBackgroundResource(Lcom/kwai/video/minecraft/model/nano/Minecraft$TextResource;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CompTextLayerInfoModel;->native_setBackgroundResource(JLcom/kwai/video/minecraft/model/nano/Minecraft$TextResource;)V

    return-void
.end method

.method public setFlowerResource(Lcom/kwai/video/minecraft/model/nano/Minecraft$TextResource;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CompTextLayerInfoModel;->native_setFlowerResource(JLcom/kwai/video/minecraft/model/nano/Minecraft$TextResource;)V

    return-void
.end method

.method public setIsLock(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CompTextLayerInfoModel;->native_setIsLock(JZ)V

    return-void
.end method

.method public setSpecialTextInfo(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CompTextLayerInfoModel;->native_setSpecialTextInfo(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setSpecialTextInfo([Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CompTextLayerInfoModel;->native_setSpecialTextInfo(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setTextInfo(Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CompTextLayerInfoModel;->native_setTextInfo(JLcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;)V

    return-void
.end method

.method public specialTextInfo()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CompTextLayerInfoModel;->native_specialTextInfo(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public specialTextInfo(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CompTextLayerInfoModel;->native_specialTextInfo_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;

    move-result-object p1

    return-object p1
.end method

.method public specialTextInfoSetItem(ILcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CompTextLayerInfoModel;->native_specialTextInfo_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;)V

    return-void
.end method

.method public specialTextInfoSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CompTextLayerInfoModel;->native_specialTextInfo_size(J)I

    move-result v0

    return v0
.end method

.method public textInfo()Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CompTextLayerInfoModel;->native_textInfo(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;

    move-result-object v0

    return-object v0
.end method
