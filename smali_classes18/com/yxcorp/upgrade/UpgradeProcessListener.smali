.class public interface abstract Lcom/yxcorp/upgrade/UpgradeProcessListener;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/upgrade/UpgradeProcessListener$FinishedReason;
    }
.end annotation


# static fields
.field public static final ANOTHER_UPGRADE_IN_PROGRESS:I = 0xa

.field public static final DOWNLOAD_FAILED:I = 0x7

.field public static final DOWNLOAD_PAUSED:I = 0x8

.field public static final GET_UPGRADE_RESULT_FAILED:I = 0x2

.field public static final INSTALL_FROM_MARKET:I = 0xc

.field public static final NETWORK_IS_NOT_WIFI:I = 0x1

.field public static final NO_NEED_UPGRADE:I = 0x3

.field public static final UPGRADE_APP_INSTALL_TIME_NOT_MEET:I = 0xd

.field public static final UPGRADE_FINISHED:I = 0x0

.field public static final UPGRADE_INFLATE_ERROR:I = 0xf

.field public static final UPGRADE_INTERVAL_TOO_SHORT:I = 0x4

.field public static final UPGRADE_PARAMETER_INVALID:I = 0xb

.field public static final UPGRADE_VERSION_TOO_OLD:I = 0xe

.field public static final USER_CANCEL_DOWNLOAD:I = 0x6

.field public static final USER_CANCEL_UPGRADE:I = 0x9

.field public static final USER_SKIP_UPGRADE:I = 0x5


# virtual methods
.method public abstract onApkDownloadProgress(I)V
    .annotation build Landroidx/annotation/UiThread;
    .end annotation
.end method

.method public abstract onApkDownloadStart()V
    .annotation build Landroidx/annotation/UiThread;
    .end annotation
.end method

.method public abstract onApkDownloadSucceeded()V
    .annotation build Landroidx/annotation/UiThread;
    .end annotation
.end method

.method public abstract onApkWillInstall()V
    .annotation build Landroidx/annotation/UiThread;
    .end annotation
.end method

.method public abstract onDialogDismiss()V
    .annotation build Landroidx/annotation/UiThread;
    .end annotation
.end method

.method public abstract onDialogWillShow()V
    .annotation build Landroidx/annotation/UiThread;
    .end annotation
.end method

.method public abstract onGetUpgradeResult(Lcom/yxcorp/upgrade/model/UpgradeResultInfo;)V
    .annotation build Landroidx/annotation/UiThread;
    .end annotation
.end method

.method public abstract onUpgradeFinished(I)V
    .annotation build Landroidx/annotation/UiThread;
    .end annotation
.end method

.method public abstract onUpgradeStart()V
    .annotation build Landroidx/annotation/UiThread;
    .end annotation
.end method
