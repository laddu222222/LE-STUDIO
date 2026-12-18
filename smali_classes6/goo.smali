.class public interface abstract Lgoo;
.super Ljava/lang/Object;

# interfaces
.implements Laf2;


# virtual methods
.method public abstract W(Landroid/content/Context;Lcom/kwai/feature/bridges/common/beans/JsBottomSheetParams;Lvm2;)V
    .param p2    # Lcom/kwai/feature/bridges/common/beans/JsBottomSheetParams;
        .annotation runtime Lcom/kwai/bridge/annotation/Param;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/bridge/annotation/Bridge;
        forceMainThread = true
        value = "showBottomSheet"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/bridges/common/beans/JsBottomSheetParams;",
            "Lvm2<",
            "Lcom/kwai/feature/bridges/common/beans/JsBottomSheetResult;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract t(Ljava/lang/String;Ljava/lang/String;ZIZ)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/kwai/bridge/annotation/Param;
            value = "type"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/kwai/bridge/annotation/Param;
            value = "text"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lcom/kwai/bridge/annotation/Param;
            value = "isAddToWindow"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lcom/kwai/bridge/annotation/Param;
            value = "duration"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime Lcom/kwai/bridge/annotation/Param;
            value = "isOfficialToast"
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/bridge/annotation/Bridge;
        notifySuccess = true
        value = "showToast"
    .end annotation
.end method
