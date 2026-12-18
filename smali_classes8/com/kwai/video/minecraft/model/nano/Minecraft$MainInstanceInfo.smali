.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceInfo;
.super Lcom/kwai/video/minecraft/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MainInstanceInfo"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceInfo;->native_create()J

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

.method public static native native_adjust(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceAdjust;
.end method

.method public static native native_box(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceRect;
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceInfo;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_range(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;
.end method

.method public static native native_setAdjust(JLcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceAdjust;)V
.end method

.method public static native native_setBox(JLcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceRect;)V
.end method

.method public static native native_setRange(JLcom/kwai/video/minecraft/model/nano/Minecraft$Range;)V
.end method

.method public static native native_setType(JI)V
.end method

.method public static native native_type(J)I
.end method


# virtual methods
.method public adjust()Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceAdjust;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceInfo;->native_adjust(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceAdjust;

    move-result-object v0

    return-object v0
.end method

.method public box()Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceRect;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceInfo;->native_box(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceRect;

    move-result-object v0

    return-object v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceInfo;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceInfo;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceInfo;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceInfo;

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

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceInfo;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceInfo;

    move-result-object v0

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public range()Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceInfo;->native_range(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;

    move-result-object v0

    return-object v0
.end method

.method public setAdjust(Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceAdjust;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceInfo;->native_setAdjust(JLcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceAdjust;)V

    return-void
.end method

.method public setBox(Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceRect;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceInfo;->native_setBox(JLcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceRect;)V

    return-void
.end method

.method public setRange(Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceInfo;->native_setRange(JLcom/kwai/video/minecraft/model/nano/Minecraft$Range;)V

    return-void
.end method

.method public setType(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceInfo;->native_setType(JI)V

    return-void
.end method

.method public type()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceInfo;->native_type(J)I

    move-result v0

    return v0
.end method
