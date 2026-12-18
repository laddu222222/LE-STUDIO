.class public interface abstract Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener$PreLoadBundleStopReason;
    }
.end annotation


# virtual methods
.method public abstract onPreLoadBusinessBundleEnd()V
.end method

.method public abstract onPreLoadBusinessBundleError(Ljava/lang/Throwable;)V
.end method

.method public abstract onPreLoadBusinessBundleStart()V
.end method

.method public abstract onPreLoadBusinessBundleStop(Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener$PreLoadBundleStopReason;)V
.end method
