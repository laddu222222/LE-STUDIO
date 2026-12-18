.class public interface abstract Lcom/yxcorp/upgrade/UpgradeModule;
.super Ljava/lang/Object;


# virtual methods
.method public abstract cancelUpgrade()Z
    .annotation build Landroidx/annotation/UiThread;
    .end annotation
.end method

.method public abstract checkAndShowUpgradeDialog(Lcom/yxcorp/upgrade/model/UpgradeResultInfo;Lcom/yxcorp/upgrade/UpgradeConfig;Lcom/yxcorp/upgrade/UpgradeProcessListener;Lcom/yxcorp/upgrade/UpgradeViewProvider;Landroidx/fragment/app/FragmentActivity;)V
    .param p1    # Lcom/yxcorp/upgrade/model/UpgradeResultInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/upgrade/UpgradeConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation
.end method

.method public abstract getCheckUpgradeResult(Lcom/yxcorp/upgrade/CheckUpgradeResultListener;ZZ)V
    .param p1    # Lcom/yxcorp/upgrade/CheckUpgradeResultListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation
.end method

.method public abstract showUpgradeDialog(Lcom/yxcorp/upgrade/model/UpgradeResultInfo;Lcom/yxcorp/upgrade/UpgradeConfig;Lcom/yxcorp/upgrade/UpgradeProcessListener;Lcom/yxcorp/upgrade/UpgradeViewProvider;Landroidx/fragment/app/FragmentActivity;)V
    .param p1    # Lcom/yxcorp/upgrade/model/UpgradeResultInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/upgrade/UpgradeConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation
.end method

.method public abstract startWholeUpgradeProcess(Lcom/yxcorp/upgrade/UpgradeConfig;Lcom/yxcorp/upgrade/UpgradeProcessListener;Lcom/yxcorp/upgrade/UpgradeViewProvider;Landroidx/fragment/app/FragmentActivity;Z)V
    .param p1    # Lcom/yxcorp/upgrade/UpgradeConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation
.end method
