.class public interface abstract Lcom/kwai/video/minecraft/model/Transition;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/minecraft/model/Composable;
.implements Lcom/kwai/video/minecraft/model/SerializableObject;


# virtual methods
.method public abstract duration(Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/RationalTime;
.end method

.method public abstract getTransitionType()Lcom/kwai/video/minecraft/model/MinecraftModelDefine$TransitionType;
.end method

.method public abstract inOffset()Lcom/kwai/video/minecraft/model/RationalTime;
.end method

.method public abstract outOffset()Lcom/kwai/video/minecraft/model/RationalTime;
.end method

.method public abstract transitionId()Ljava/lang/String;
.end method
