.class public interface abstract Lcom/kwai/video/editorsdk2/PreviewPlayer$MainInstanceTrackingListener;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepInterface;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/PreviewPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "MainInstanceTrackingListener"
.end annotation


# virtual methods
.method public abstract onDeteFinish(Lcom/kwai/video/editorsdk2/PreviewPlayer;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/PreviewPlayer;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$MainInstanceRect;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onTrackingBoxChanged(Lcom/kwai/video/editorsdk2/PreviewPlayer;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/PreviewPlayer;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onTrackingEnd(Lcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;)V
.end method

.method public abstract onTrackingFinish(Lcom/kwai/video/editorsdk2/PreviewPlayer;Ljava/lang/Boolean;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V
.end method

.method public abstract onTrackingPause(Lcom/kwai/video/editorsdk2/PreviewPlayer;D)V
.end method
