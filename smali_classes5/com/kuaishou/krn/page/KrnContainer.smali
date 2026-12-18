.class public interface abstract Lcom/kuaishou/krn/page/KrnContainer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/page/KrnContainer$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract addRequestListener(Lcom/kuaishou/krn/listener/KrnRequestListener;)V
    .param p1    # Lcom/kuaishou/krn/listener/KrnRequestListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract close(Z)V
.end method

.method public abstract getActivity()Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getDegradeHandler()Lcom/kuaishou/krn/page/DegradeHandler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getKrnContext()Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract removeRequestListener(Lcom/kuaishou/krn/listener/KrnRequestListener;)V
    .param p1    # Lcom/kuaishou/krn/listener/KrnRequestListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract retry()V
.end method

.method public abstract setAttachedWindow(Landroid/view/Window;)V
    .param p1    # Landroid/view/Window;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setCloseHandler(Lcom/kuaishou/krn/page/CloseHandler;)V
    .param p1    # Lcom/kuaishou/krn/page/CloseHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setDegradeHandler(Lcom/kuaishou/krn/page/DegradeHandler;)V
    .param p1    # Lcom/kuaishou/krn/page/DegradeHandler;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setKrnDelegateConfig(Lcom/kuaishou/krn/delegate/KrnDelegateConfig;)V
    .param p1    # Lcom/kuaishou/krn/delegate/KrnDelegateConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setKrnStateController(Lcom/kuaishou/krn/page/KrnStateController;)V
    .param p1    # Lcom/kuaishou/krn/page/KrnStateController;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setKrnTopBarController(Lcom/kuaishou/krn/page/KrnTopBarController;)V
    .param p1    # Lcom/kuaishou/krn/page/KrnTopBarController;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setTopBarConfig(Lcom/kuaishou/krn/title/DefaultTopBarConfig;)V
    .param p1    # Lcom/kuaishou/krn/title/DefaultTopBarConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setViewTransformDispatcher(Lcom/kuaishou/krn/page/IViewTransformDispatcher;)V
    .param p1    # Lcom/kuaishou/krn/page/IViewTransformDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateReactProperties(Landroid/os/Bundle;)V
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
