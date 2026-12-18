.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicTemplateInfo;
.super Lcom/kwai/video/minecraft/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MvMusicTemplateInfo"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicTemplateInfo;->native_create()J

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

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicTemplateInfo;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_frameRate(J)F
.end method

.method public static native native_musicAsset(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicAsset;
.end method

.method public static native native_projectDuration(J)F
.end method

.method public static native native_projectHeight(J)I
.end method

.method public static native native_projectWidth(J)I
.end method

.method public static native native_setFrameRate(JF)V
.end method

.method public static native native_setMusicAsset(JLcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicAsset;)V
.end method

.method public static native native_setProjectDuration(JF)V
.end method

.method public static native native_setProjectHeight(JI)V
.end method

.method public static native native_setProjectWidth(JI)V
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicTemplateInfo;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicTemplateInfo;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicTemplateInfo;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicTemplateInfo;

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

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicTemplateInfo;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicTemplateInfo;

    move-result-object v0

    return-object v0
.end method

.method public frameRate()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicTemplateInfo;->native_frameRate(J)F

    move-result v0

    return v0
.end method

.method public musicAsset()Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicAsset;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicTemplateInfo;->native_musicAsset(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicAsset;

    move-result-object v0

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public projectDuration()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicTemplateInfo;->native_projectDuration(J)F

    move-result v0

    return v0
.end method

.method public projectHeight()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicTemplateInfo;->native_projectHeight(J)I

    move-result v0

    return v0
.end method

.method public projectWidth()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicTemplateInfo;->native_projectWidth(J)I

    move-result v0

    return v0
.end method

.method public setFrameRate(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicTemplateInfo;->native_setFrameRate(JF)V

    return-void
.end method

.method public setMusicAsset(Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicAsset;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicTemplateInfo;->native_setMusicAsset(JLcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicAsset;)V

    return-void
.end method

.method public setProjectDuration(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicTemplateInfo;->native_setProjectDuration(JF)V

    return-void
.end method

.method public setProjectHeight(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicTemplateInfo;->native_setProjectHeight(JI)V

    return-void
.end method

.method public setProjectWidth(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicTemplateInfo;->native_setProjectWidth(JI)V

    return-void
.end method
