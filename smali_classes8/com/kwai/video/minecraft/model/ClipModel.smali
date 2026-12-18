.class public interface abstract Lcom/kwai/video/minecraft/model/ClipModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/minecraft/model/ComposableModel;


# virtual methods
.method public abstract cloneClip(Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/MutableClip;
.end method

.method public abstract getAvailableRange(Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/TimeRange;
.end method

.method public abstract getClipId(Lcom/kwai/video/minecraft/model/ErrorStatus;)Ljava/lang/String;
.end method

.method public abstract getDuration(Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/RationalTime;
.end method

.method public abstract getEffects(Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/minecraft/model/ErrorStatus;",
            ")",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/EffectModel;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMediaReference(Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/MediaReferenceModel;
.end method

.method public abstract getSourceRange(Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/TimeRange;
.end method

.method public abstract getTrimmedRange(Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/TimeRange;
.end method
