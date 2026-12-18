.class public abstract Lcom/kwai/video/minecraft/model/MutableClip;
.super Lcom/kwai/video/minecraft/model/MutableItem;

# interfaces
.implements Lcom/kwai/video/minecraft/model/Clip;
.implements Lcom/kwai/video/minecraft/model/MutableComposable;


# instance fields
.field public concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableItem;-><init>()V

    return-void
.end method

.method public static native native_availableRange(JLcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/TimeRange;
.end method

.method public static native native_clipId(J)Ljava/lang/String;
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/MutableClip;
.end method

.method public static native native_mutableMediaReference(J)Lcom/kwai/video/minecraft/model/MutableMediaReference;
.end method

.method public static native native_setClipId(JLjava/lang/String;)V
.end method

.method public static native native_setMediaReference(JLcom/kwai/video/minecraft/model/MutableMediaReference;)V
.end method


# virtual methods
.method public availableRange(Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/TimeRange;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/MutableClip;->native_availableRange(JLcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object p1

    return-object p1
.end method

.method public clipId()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/MutableClip;->native_clipId(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kwai/video/minecraft/model/MutableClip;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/MutableClip;->native_clone(J)Lcom/kwai/video/minecraft/model/MutableClip;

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

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/MutableClip;->clone()Lcom/kwai/video/minecraft/model/MutableClip;

    move-result-object v0

    return-object v0
.end method

.method public getClipType()Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/MutableClip;->concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    return-object v0
.end method

.method public mediaReference()Lcom/kwai/video/minecraft/model/MediaReference;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/MutableClip;->native_mutableMediaReference(J)Lcom/kwai/video/minecraft/model/MutableMediaReference;

    move-result-object v0

    return-object v0
.end method

.method public mutableMediaReference()Lcom/kwai/video/minecraft/model/MutableMediaReference;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/MutableClip;->native_mutableMediaReference(J)Lcom/kwai/video/minecraft/model/MutableMediaReference;

    move-result-object v0

    return-object v0
.end method

.method public setClipId(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/MutableClip;->native_setClipId(JLjava/lang/String;)V

    return-void
.end method

.method public setMediaReference(Lcom/kwai/video/minecraft/model/MutableMediaReference;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/MutableClip;->native_setMediaReference(JLcom/kwai/video/minecraft/model/MutableMediaReference;)V

    return-void
.end method
