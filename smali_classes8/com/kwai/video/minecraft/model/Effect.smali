.class public interface abstract Lcom/kwai/video/minecraft/model/Effect;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/minecraft/model/SerializableObject;


# virtual methods
.method public abstract effectId()Ljava/lang/String;
.end method

.method public abstract getEffectType()Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;
.end method

.method public abstract sourceRange()Lcom/kwai/video/minecraft/model/TimeRange;
.end method

.method public abstract tags()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
