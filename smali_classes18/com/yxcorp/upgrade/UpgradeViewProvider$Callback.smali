.class public interface abstract Lcom/yxcorp/upgrade/UpgradeViewProvider$Callback;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/upgrade/UpgradeViewProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract cancelUpgrade()V
    .annotation build Landroidx/annotation/UiThread;
    .end annotation
.end method

.method public abstract downloadApk()V
    .annotation build Landroidx/annotation/UiThread;
    .end annotation
.end method

.method public abstract installApk(Landroid/content/Context;)V
    .annotation build Landroidx/annotation/UiThread;
    .end annotation
.end method

.method public abstract onViewDestroyed()V
    .annotation build Landroidx/annotation/UiThread;
    .end annotation
.end method

.method public abstract registerDownloadListener(Lcom/yxcorp/upgrade/UpgradeViewProvider$DownloadListener;)V
    .annotation build Landroidx/annotation/UiThread;
    .end annotation
.end method

.method public abstract unregisterDownloadListener(Lcom/yxcorp/upgrade/UpgradeViewProvider$DownloadListener;)V
    .annotation build Landroidx/annotation/UiThread;
    .end annotation
.end method
