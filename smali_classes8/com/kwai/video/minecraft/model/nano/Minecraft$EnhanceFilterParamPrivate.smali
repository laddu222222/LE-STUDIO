.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$EnhanceFilterParamPrivate;
.super Lcom/kwai/video/minecraft/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EnhanceFilterParamPrivate"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EnhanceFilterParamPrivate;->native_create()J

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

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$EnhanceFilterParamPrivate;
.end method

.method public static native native_dehazeFilterType(J)I
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_enableCorrection(J)Z
.end method

.method public static native native_grayFilterType(J)I
.end method

.method public static native native_setDehazeFilterType(JI)V
.end method

.method public static native native_setEnableCorrection(JZ)V
.end method

.method public static native native_setGrayFilterType(JI)V
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EnhanceFilterParamPrivate;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$EnhanceFilterParamPrivate;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EnhanceFilterParamPrivate;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$EnhanceFilterParamPrivate;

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

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EnhanceFilterParamPrivate;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$EnhanceFilterParamPrivate;

    move-result-object v0

    return-object v0
.end method

.method public dehazeFilterType()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EnhanceFilterParamPrivate;->native_dehazeFilterType(J)I

    move-result v0

    return v0
.end method

.method public enableCorrection()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EnhanceFilterParamPrivate;->native_enableCorrection(J)Z

    move-result v0

    return v0
.end method

.method public grayFilterType()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EnhanceFilterParamPrivate;->native_grayFilterType(J)I

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public setDehazeFilterType(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EnhanceFilterParamPrivate;->native_setDehazeFilterType(JI)V

    return-void
.end method

.method public setEnableCorrection(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EnhanceFilterParamPrivate;->native_setEnableCorrection(JZ)V

    return-void
.end method

.method public setGrayFilterType(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EnhanceFilterParamPrivate;->native_setGrayFilterType(JI)V

    return-void
.end method
