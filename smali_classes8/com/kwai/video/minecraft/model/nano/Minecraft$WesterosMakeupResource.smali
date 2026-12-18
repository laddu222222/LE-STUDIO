.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupResource;
.super Lcom/kwai/video/minecraft/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WesterosMakeupResource"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupResource;->native_create()J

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

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupResource;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_intensity(J)F
.end method

.method public static native native_priority(J)I
.end method

.method public static native native_resourceDir(J)Ljava/lang/String;
.end method

.method public static native native_setIntensity(JF)V
.end method

.method public static native native_setPriority(JI)V
.end method

.method public static native native_setResourceDir(JLjava/lang/String;)V
.end method

.method public static native native_setType(JLjava/lang/String;)V
.end method

.method public static native native_type(J)Ljava/lang/String;
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupResource;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupResource;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupResource;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupResource;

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

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupResource;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupResource;

    move-result-object v0

    return-object v0
.end method

.method public intensity()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupResource;->native_intensity(J)F

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public priority()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupResource;->native_priority(J)I

    move-result v0

    return v0
.end method

.method public resourceDir()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupResource;->native_resourceDir(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setIntensity(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupResource;->native_setIntensity(JF)V

    return-void
.end method

.method public setPriority(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupResource;->native_setPriority(JI)V

    return-void
.end method

.method public setResourceDir(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupResource;->native_setResourceDir(JLjava/lang/String;)V

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupResource;->native_setType(JLjava/lang/String;)V

    return-void
.end method

.method public type()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupResource;->native_type(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
