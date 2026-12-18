.class public abstract Lcom/kwai/video/minecraft/model/MutableTransition;
.super Lcom/kwai/video/minecraft/model/ModelBase;

# interfaces
.implements Lcom/kwai/video/minecraft/model/MutableComposable;
.implements Lcom/kwai/video/minecraft/model/Transition;


# instance fields
.field public concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$TransitionType;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/ModelBase;-><init>()V

    return-void
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/Transition;
.end method

.method public static native native_duration(JLcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/RationalTime;
.end method

.method public static native native_inOffset(J)Lcom/kwai/video/minecraft/model/RationalTime;
.end method

.method public static native native_outOffset(J)Lcom/kwai/video/minecraft/model/RationalTime;
.end method

.method public static native native_setInOffset(JLcom/kwai/video/minecraft/model/RationalTime;)V
.end method

.method public static native native_setOutOffset(JLcom/kwai/video/minecraft/model/RationalTime;)V
.end method

.method public static native native_setTransitionId(JLjava/lang/String;)V
.end method

.method public static native native_transitionId(J)Ljava/lang/String;
.end method


# virtual methods
.method public clone()Lcom/kwai/video/minecraft/model/Transition;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/MutableTransition;->native_clone(J)Lcom/kwai/video/minecraft/model/Transition;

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

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/MutableTransition;->clone()Lcom/kwai/video/minecraft/model/Transition;

    move-result-object v0

    return-object v0
.end method

.method public duration(Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/RationalTime;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/MutableTransition;->native_duration(JLcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object p1

    return-object p1
.end method

.method public getTransitionType()Lcom/kwai/video/minecraft/model/MinecraftModelDefine$TransitionType;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/MutableTransition;->concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$TransitionType;

    return-object v0
.end method

.method public inOffset()Lcom/kwai/video/minecraft/model/RationalTime;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/MutableTransition;->native_inOffset(J)Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object v0

    return-object v0
.end method

.method public outOffset()Lcom/kwai/video/minecraft/model/RationalTime;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/MutableTransition;->native_outOffset(J)Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object v0

    return-object v0
.end method

.method public setInOffset(Lcom/kwai/video/minecraft/model/RationalTime;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/MutableTransition;->native_setInOffset(JLcom/kwai/video/minecraft/model/RationalTime;)V

    return-void
.end method

.method public setOutOffset(Lcom/kwai/video/minecraft/model/RationalTime;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/MutableTransition;->native_setOutOffset(JLcom/kwai/video/minecraft/model/RationalTime;)V

    return-void
.end method

.method public setTransitionId(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/MutableTransition;->native_setTransitionId(JLjava/lang/String;)V

    return-void
.end method

.method public transitionId()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/MutableTransition;->native_transitionId(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
