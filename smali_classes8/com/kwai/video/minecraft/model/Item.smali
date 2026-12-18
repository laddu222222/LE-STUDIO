.class public interface abstract Lcom/kwai/video/minecraft/model/Item;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/minecraft/model/SerializableObject;


# virtual methods
.method public abstract absoluteDuration()Lcom/kwai/video/minecraft/model/RationalTime;
.end method

.method public abstract duration(Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/RationalTime;
.end method

.method public abstract effects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/Effect;",
            ">;"
        }
    .end annotation
.end method

.method public abstract enabled()Z
.end method

.method public abstract sourceRange()Lcom/kwai/video/minecraft/model/TimeRange;
.end method

.method public abstract trimmedRange(Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/TimeRange;
.end method
