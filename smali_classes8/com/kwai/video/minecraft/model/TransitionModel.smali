.class public interface abstract Lcom/kwai/video/minecraft/model/TransitionModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/minecraft/model/ComposableModel;


# virtual methods
.method public abstract cloneTransition(Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/MutableTransition;
.end method

.method public abstract getDuration(Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/RationalTime;
.end method

.method public abstract getInOffset(Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/RationalTime;
.end method

.method public abstract getOutOffset(Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/RationalTime;
.end method

.method public abstract getTransitionId(Lcom/kwai/video/minecraft/model/ErrorStatus;)Ljava/lang/String;
.end method
