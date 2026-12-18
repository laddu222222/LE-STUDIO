.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$TextBackground;
.super Lcom/kwai/video/minecraft/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TextBackground"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextBackground;->native_create()J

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

.method public static native native_backgroundStyle(J)I
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$TextBackground;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_fillBackgroundAlpha(J)I
.end method

.method public static native native_fillBackgroundColor(J)I
.end method

.method public static native native_offset(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;
.end method

.method public static native native_padding(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;
.end method

.method public static native native_radius(J)I
.end method

.method public static native native_setBackgroundStyle(JI)V
.end method

.method public static native native_setFillBackgroundAlpha(JI)V
.end method

.method public static native native_setFillBackgroundColor(JI)V
.end method

.method public static native native_setOffset(JLcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;)V
.end method

.method public static native native_setPadding(JLcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;)V
.end method

.method public static native native_setRadius(JI)V
.end method


# virtual methods
.method public backgroundStyle()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextBackground;->native_backgroundStyle(J)I

    move-result v0

    return v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextBackground;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$TextBackground;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextBackground;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$TextBackground;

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

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextBackground;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$TextBackground;

    move-result-object v0

    return-object v0
.end method

.method public fillBackgroundAlpha()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextBackground;->native_fillBackgroundAlpha(J)I

    move-result v0

    return v0
.end method

.method public fillBackgroundColor()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextBackground;->native_fillBackgroundColor(J)I

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public offset()Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextBackground;->native_offset(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    move-result-object v0

    return-object v0
.end method

.method public padding()Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextBackground;->native_padding(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    move-result-object v0

    return-object v0
.end method

.method public radius()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextBackground;->native_radius(J)I

    move-result v0

    return v0
.end method

.method public setBackgroundStyle(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextBackground;->native_setBackgroundStyle(JI)V

    return-void
.end method

.method public setFillBackgroundAlpha(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextBackground;->native_setFillBackgroundAlpha(JI)V

    return-void
.end method

.method public setFillBackgroundColor(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextBackground;->native_setFillBackgroundColor(JI)V

    return-void
.end method

.method public setOffset(Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextBackground;->native_setOffset(JLcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;)V

    return-void
.end method

.method public setPadding(Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextBackground;->native_setPadding(JLcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;)V

    return-void
.end method

.method public setRadius(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TextBackground;->native_setRadius(JI)V

    return-void
.end method
