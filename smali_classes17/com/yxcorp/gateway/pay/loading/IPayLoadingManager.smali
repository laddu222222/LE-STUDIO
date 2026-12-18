.class public interface abstract Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;
.super Ljava/lang/Object;


# virtual methods
.method public abstract endLoading()V
.end method

.method public abstract endLoadingWithAction(Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V
    .param p1    # Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract getActivity()Landroidx/fragment/app/FragmentActivity;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getLastDismissTime()J
.end method

.method public abstract getLoadingDuration()J
.end method

.method public abstract hideLoading()V
.end method

.method public abstract hideLoadingWithAction(Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V
    .param p1    # Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract isShowing()Z
.end method

.method public abstract isUniformDialog()Z
.end method

.method public abstract setCurrentPage(Ljava/lang/String;)V
.end method

.method public abstract showLoading()V
.end method

.method public abstract startLoading(Landroidx/fragment/app/FragmentActivity;)V
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract startLoading(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentManager;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/FragmentManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract startLoading(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/FragmentManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract startLoading(Landroidx/fragment/app/FragmentActivity;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract startLoading(Landroidx/fragment/app/FragmentActivity;Lv2a;)V
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lv2a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract startTime()V
.end method

.method public abstract stopTime()V
.end method

.method public abstract tryEndLoading()V
.end method

.method public abstract updateNormalLoading(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V
.end method

.method public abstract updateNormalLoading(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V
.end method

.method public abstract updateNormalLoadingWithAction(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V
    .param p1    # Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract updatePopupLoading(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract updatePopupLoading(Lv2a;)V
    .param p1    # Lv2a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
