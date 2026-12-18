.class public interface abstract Lvg9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvg9$a;
    }
.end annotation


# virtual methods
.method public abstract getContainerSession()Lt04;
.end method

.method public abstract getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;
.end method

.method public abstract getLifeCycler()Lvg9$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getManagerProvider()Lqfd;
.end method

.method public abstract getStatusBarHeight()I
.end method

.method public abstract getTitleBarHeight()I
.end method

.method public abstract getWebChromeClient()Landroid/webkit/WebChromeClient;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getWebViewClient()Landroid/webkit/WebViewClient;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract onDestroy()V
.end method

.method public abstract onPause()V
.end method

.method public abstract onResume()V
.end method

.method public abstract onStart()V
.end method

.method public abstract onStop()V
.end method
