.class public interface abstract Lt8b;
.super Ljava/lang/Object;

# interfaces
.implements Laf2;


# virtual methods
.method public abstract A(Lcom/kwai/bridge/module/klink/KlinkListenCommands;Lvm2;)V
    .param p1    # Lcom/kwai/bridge/module/klink/KlinkListenCommands;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation runtime Lcom/kwai/bridge/annotation/Param;
        .end annotation
    .end param
    .param p2    # Lvm2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/bridge/annotation/Bridge;
        value = "unsubscribePushMessageV2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/bridge/module/klink/KlinkListenCommands;",
            "Lvm2<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract B(Lcom/kwai/bridge/module/klink/KlinkBridgeTagsParams;Lvm2;)V
    .param p1    # Lcom/kwai/bridge/module/klink/KlinkBridgeTagsParams;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation runtime Lcom/kwai/bridge/annotation/Param;
        .end annotation
    .end param
    .param p2    # Lvm2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/bridge/annotation/Bridge;
        value = "subscribeTagsV2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/bridge/module/klink/KlinkBridgeTagsParams;",
            "Lvm2<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract C(Lcom/kwai/bridge/module/klink/KlinkListenCommands;Lvm2;)V
    .param p1    # Lcom/kwai/bridge/module/klink/KlinkListenCommands;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation runtime Lcom/kwai/bridge/annotation/Param;
        .end annotation
    .end param
    .param p2    # Lvm2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/bridge/annotation/Bridge;
        value = "subscribePushMessageV2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/bridge/module/klink/KlinkListenCommands;",
            "Lvm2<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract Q(Lvm2;)V
    .param p1    # Lvm2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/bridge/annotation/Bridge;
        value = "getInstanceIdV2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvm2<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract T(Lvm2;)V
    .param p1    # Lvm2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/bridge/annotation/Bridge;
        value = "state"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvm2<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract X(Lvm2;)V
    .param p1    # Lvm2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/bridge/annotation/Bridge;
        value = "getAppIdV2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvm2<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract i(Lvm2;)V
    .param p1    # Lvm2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/bridge/annotation/Bridge;
        value = "mayReconnectImmediately"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvm2<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract s(Lcom/kwai/bridge/module/klink/KlinkBridgeTagsParams;Lvm2;)V
    .param p1    # Lcom/kwai/bridge/module/klink/KlinkBridgeTagsParams;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation runtime Lcom/kwai/bridge/annotation/Param;
        .end annotation
    .end param
    .param p2    # Lvm2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/bridge/annotation/Bridge;
        value = "unsubscribeAllTags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/bridge/module/klink/KlinkBridgeTagsParams;",
            "Lvm2<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract y(Lvm2;)V
    .param p1    # Lvm2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/bridge/annotation/Bridge;
        value = "stateV2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvm2<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method
