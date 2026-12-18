.class public interface abstract Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$HomoListener;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepInterface;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "HomoListener"
.end annotation


# virtual methods
.method public abstract onCancelled()V
.end method

.method public abstract onError(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V
.end method

.method public abstract onFinish(Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask$HomoResult;)V
.end method

.method public abstract onProgress(F)V
.end method
