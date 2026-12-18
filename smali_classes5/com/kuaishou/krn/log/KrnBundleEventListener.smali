.class public interface abstract Lcom/kuaishou/krn/log/KrnBundleEventListener;
.super Ljava/lang/Object;


# virtual methods
.method public abstract onBundleInfoLoadCompleted(JLjava/lang/Throwable;)V
    .param p3    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onBundleInfoLoadStart()V
.end method

.method public abstract onBusinessBundleJsLoadCompleted(JLjava/lang/Throwable;)V
    .param p3    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onBusinessBundleJsLoadStart()V
.end method
