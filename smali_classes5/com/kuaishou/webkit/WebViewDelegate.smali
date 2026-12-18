.class public interface abstract Lcom/kuaishou/webkit/WebViewDelegate;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/WebViewDelegate$OnTraceEnabledChangeListener;
    }
.end annotation


# virtual methods
.method public abstract addWebViewAssetPath(Landroid/content/Context;)V
.end method

.method public abstract callDrawGlFunction(Landroid/graphics/Canvas;J)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract callDrawGlFunction(Landroid/graphics/Canvas;JLjava/lang/Runnable;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract canInvokeDrawGlFunctor(Landroid/view/View;)Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract detachDrawGlFunctor(Landroid/view/View;J)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract drawWebViewFunctor(Landroid/graphics/Canvas;I)V
.end method

.method public abstract getApplication()Landroid/app/Application;
.end method

.method public abstract getDataDirectorySuffix()Ljava/lang/String;
.end method

.method public abstract getErrorString(Landroid/content/Context;I)Ljava/lang/String;
.end method

.method public abstract getPackageId(Landroid/content/res/Resources;Ljava/lang/String;)I
.end method

.method public abstract invokeDrawGlFunctor(Landroid/view/View;JZ)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract isMultiProcessEnabled()Z
.end method

.method public abstract isTraceTagEnabled()Z
.end method

.method public abstract setOnTraceEnabledChangeListener(Lcom/kuaishou/webkit/WebViewDelegate$OnTraceEnabledChangeListener;)V
.end method
