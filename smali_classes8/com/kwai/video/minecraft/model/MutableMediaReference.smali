.class public abstract Lcom/kwai/video/minecraft/model/MutableMediaReference;
.super Lcom/kwai/video/minecraft/model/ModelBase;

# interfaces
.implements Lcom/kwai/video/minecraft/model/MediaReference;


# instance fields
.field public concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/ModelBase;-><init>()V

    return-void
.end method

.method public static native native_availableRange(J)Lcom/kwai/video/minecraft/model/TimeRange;
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/MutableMediaReference;
.end method

.method public static native native_referenceId(J)Ljava/lang/String;
.end method

.method public static native native_setAvailableRange(JLcom/kwai/video/minecraft/model/TimeRange;)V
.end method

.method public static native native_setReferenceId(JLjava/lang/String;)V
.end method


# virtual methods
.method public availableRange()Lcom/kwai/video/minecraft/model/TimeRange;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/MutableMediaReference;->native_availableRange(J)Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kwai/video/minecraft/model/MutableMediaReference;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/MutableMediaReference;->native_clone(J)Lcom/kwai/video/minecraft/model/MutableMediaReference;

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

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/MutableMediaReference;->clone()Lcom/kwai/video/minecraft/model/MutableMediaReference;

    move-result-object v0

    return-object v0
.end method

.method public referenceId()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/MutableMediaReference;->native_referenceId(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setAvailableRange(Lcom/kwai/video/minecraft/model/TimeRange;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/MutableMediaReference;->native_setAvailableRange(JLcom/kwai/video/minecraft/model/TimeRange;)V

    return-void
.end method

.method public setReferenceId(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/MutableMediaReference;->native_setReferenceId(JLjava/lang/String;)V

    return-void
.end method
