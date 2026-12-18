.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$BoxInfo;
.super Lcom/kwai/video/minecraft/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BoxInfo"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BoxInfo;->native_create()J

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

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$BoxInfo;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_position(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;
.end method

.method public static native native_rotate(J)D
.end method

.method public static native native_setPosition(JLcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;)V
.end method

.method public static native native_setRotate(JD)V
.end method

.method public static native native_setSize(JLcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;)V
.end method

.method public static native native_size(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BoxInfo;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$BoxInfo;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BoxInfo;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$BoxInfo;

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

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BoxInfo;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$BoxInfo;

    move-result-object v0

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public position()Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BoxInfo;->native_position(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    move-result-object v0

    return-object v0
.end method

.method public rotate()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BoxInfo;->native_rotate(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public setPosition(Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BoxInfo;->native_setPosition(JLcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;)V

    return-void
.end method

.method public setRotate(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BoxInfo;->native_setRotate(JD)V

    return-void
.end method

.method public setSize(Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BoxInfo;->native_setSize(JLcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;)V

    return-void
.end method

.method public size()Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BoxInfo;->native_size(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    move-result-object v0

    return-object v0
.end method
