.class public interface abstract Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask$Listener;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepInterface;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation


# virtual methods
.method public abstract OnReport(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onCancelled()V
.end method

.method public abstract onError(Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightError;)V
.end method

.method public abstract onFinish(Ljava/util/List;Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightMoment;",
            ">;",
            "Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;",
            ")V"
        }
    .end annotation
.end method

.method public abstract onProgress(F)V
.end method
