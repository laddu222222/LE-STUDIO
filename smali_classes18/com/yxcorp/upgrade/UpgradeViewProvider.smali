.class public interface abstract Lcom/yxcorp/upgrade/UpgradeViewProvider;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/upgrade/UpgradeViewProvider$DownloadStatus;,
        Lcom/yxcorp/upgrade/UpgradeViewProvider$Callback;,
        Lcom/yxcorp/upgrade/UpgradeViewProvider$DownloadListener;
    }
.end annotation


# static fields
.field public static final DOWNLOADING:I = 0x1

.field public static final DOWNLOAD_NOT_START:I = 0x0

.field public static final DOWNLOAD_SUCCESS:I = 0x2


# virtual methods
.method public abstract getContentView(Landroidx/fragment/app/FragmentActivity;Landroid/view/LayoutInflater;Lcom/yxcorp/upgrade/UpgradeViewProvider$Callback;)Landroid/view/View;
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/upgrade/UpgradeViewProvider$Callback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation
.end method

.method public abstract onDestroyView()V
    .annotation build Landroidx/annotation/UiThread;
    .end annotation
.end method

.method public abstract onFragmentPause()V
    .annotation build Landroidx/annotation/UiThread;
    .end annotation
.end method

.method public abstract onFragmentResume()V
    .annotation build Landroidx/annotation/UiThread;
    .end annotation
.end method

.method public abstract onUpdateView(Lcom/yxcorp/upgrade/model/UpgradeResultInfo;I)V
    .param p1    # Lcom/yxcorp/upgrade/model/UpgradeResultInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation
.end method
