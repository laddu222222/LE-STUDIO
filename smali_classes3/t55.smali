.class public interface abstract Lt55;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;


# virtual methods
.method public abstract createRootView(Ljava/lang/String;)Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract destroyRootView(Landroid/view/View;)V
.end method

.method public abstract getDevSettings()Ly55;
.end method

.method public abstract getDevSupportEnabled()Z
.end method

.method public abstract getDownloadedJSBundleFile()Ljava/lang/String;
.end method

.method public abstract getJSBundleURLForRemoteDebugging()Ljava/lang/String;
.end method

.method public abstract getLastErrorStack()[Ltjl;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getLastErrorTitle()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getSourceUrl()Ljava/lang/String;
.end method

.method public abstract handleDownloadData(Ljava/lang/String;Lokhttp3/Headers;Ld7g;)V
.end method

.method public abstract handleReloadJS()V
.end method

.method public abstract hasUpToDateJSBundleInCache()Z
.end method

.method public abstract hideRedboxDialog()V
.end method

.method public abstract isPackagerRunning(Lqqg;)V
.end method

.method public abstract onNewReactContextCreated(Lcom/facebook/react/bridge/ReactContext;)V
.end method

.method public abstract onReactInstanceDestroyed(Lcom/facebook/react/bridge/ReactContext;)V
.end method

.method public abstract setCustomDebugHost(Ljava/lang/String;)V
.end method

.method public abstract setDevSupportEnabled(Z)V
.end method

.method public abstract showDevOptionsDialog()V
.end method

.method public abstract showNewJSError(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;I)V
.end method

.method public abstract showNewJavaError(Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public abstract startInspector()V
.end method

.method public abstract stopInspector()V
.end method

.method public abstract updateJSError(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;I)V
.end method
