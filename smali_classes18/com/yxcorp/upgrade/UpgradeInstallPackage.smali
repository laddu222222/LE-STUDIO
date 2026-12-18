.class public interface abstract Lcom/yxcorp/upgrade/UpgradeInstallPackage;
.super Ljava/lang/Object;


# virtual methods
.method public abstract checkUpgradePackageDownloadedVersion(J)I
.end method

.method public abstract hideInstallPackageDialog()V
    .annotation build Landroidx/annotation/UiThread;
    .end annotation
.end method

.method public abstract installUpgradePackage(Landroid/content/Context;)V
.end method

.method public abstract showInstallPackageDialog(Lcom/yxcorp/upgrade/InstallPackageDialogListener;Landroidx/fragment/app/FragmentActivity;)V
    .annotation build Landroidx/annotation/UiThread;
    .end annotation
.end method
