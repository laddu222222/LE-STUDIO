.class public interface abstract Lt2c;
.super Ljava/lang/Object;

# interfaces
.implements Laf2;


# virtual methods
.method public abstract g(Lme2;Lcom/kwai/bridge/module/merchant/JsSidTokenParams;Lvm2;)V
    .param p1    # Lme2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/bridge/module/merchant/JsSidTokenParams;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation runtime Lcom/kwai/bridge/annotation/Param;
            value = "params"
        .end annotation
    .end param
    .param p3    # Lvm2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/bridge/annotation/Bridge;
        value = "getSidToken"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme2;",
            "Lcom/kwai/bridge/module/merchant/JsSidTokenParams;",
            "Lvm2<",
            "Lcom/kwai/bridge/module/merchant/JsSidTokenAdResult;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract w(Landroid/app/Activity;Lvm2;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lvm2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/bridge/annotation/Bridge;
        value = "requestAudioRecorderPermission"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvm2<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method
