.class public interface abstract Lcom/kwai/video/editorsdk2/ExternalFilterRequest;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepInterface;
.end annotation


# virtual methods
.method public abstract getAnimatedSubAssetData()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/editorsdk2/ExternalAnimatedSubAssetData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCurrentPlaybackPtsSec()D
.end method

.method public abstract getCurrentRenderPosSec()D
.end method

.method public abstract getFrameData()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/editorsdk2/ExternalFilterFrameData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRenderPos()D
.end method

.method public abstract getRenderPosBefReverse()D
.end method

.method public abstract getRenderStage()Lcom/kwai/video/editorsdk2/ExternalRequestRenderStage;
.end method

.method public abstract getRendererId()Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;
.end method

.method public abstract getTargetFbo()I
.end method

.method public abstract isFirstRequestAfterSeek()Z
.end method
