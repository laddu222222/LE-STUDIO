.class public Lcom/yxcorp/upgrade/impl/UpgradePackageHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/upgrade/impl/UpgradePackageHelper$PackageInfo;
    }
.end annotation


# static fields
.field public static final PREFERENCE_UPGRADE_CONTENT:Ljava/lang/String; = "upgrade_content"

.field public static final PREFERENCE_UPGRADE_TIME:Ljava/lang/String; = "upgrade_time"

.field public static final PREFERENCE_UPGRADE_TITLE:Ljava/lang/String; = "upgrade_title"

.field public static final PREFERENCE_UPGRADE_VERSION:Ljava/lang/String; = "upgrade_version"

.field public static final PREFERENCE_UPGRADE_VERSION_CODE:Ljava/lang/String; = "upgrade_version_code"

.field public static sDownloadDirectory:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkUpgradePackageDownloadedVersion(J)I
    .locals 6

    invoke-static {}, Lcom/yxcorp/upgrade/impl/UpgradePackageHelper;->getPackageInfo()Lcom/yxcorp/upgrade/impl/UpgradePackageHelper$PackageInfo;

    move-result-object v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/yxcorp/upgrade/impl/UpgradePackageHelper;->getPackagePath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    return v1

    :cond_1
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    const-wide/16 v2, -0x1

    cmp-long v2, p0, v2

    if-nez v2, :cond_3

    iget p0, v0, Lcom/yxcorp/upgrade/impl/UpgradePackageHelper$PackageInfo;->mVersionCode:I

    return p0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, Lcom/yxcorp/upgrade/impl/UpgradePackageHelper$PackageInfo;->mUpgradeTime:J

    sub-long/2addr v2, v4

    cmp-long p0, v2, p0

    if-gez p0, :cond_4

    iget p0, v0, Lcom/yxcorp/upgrade/impl/UpgradePackageHelper$PackageInfo;->mVersionCode:I

    return p0

    :cond_4
    return v1
.end method

.method public static getPackageDownloadDirectory()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yxcorp/upgrade/impl/UpgradePackageHelper;->sDownloadDirectory:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/upgrade/impl/UpgradePackageHelper;->sDownloadDirectory:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/yxcorp/upgrade/impl/UpgradePackageHelper;->sDownloadDirectory:Ljava/lang/String;

    return-object v0
.end method

.method public static getPackageFileName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/yxcorp/upgrade/impl/UpgradeGlobalHolder;->getApplication()Landroid/app/Application;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".apk"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getPackageFullPathName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yxcorp/upgrade/impl/UpgradePackageHelper;->getPackageDownloadDirectory()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/yxcorp/upgrade/impl/UpgradePackageHelper;->getPackageFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getPackageInfo()Lcom/yxcorp/upgrade/impl/UpgradePackageHelper$PackageInfo;
    .locals 11

    invoke-static {}, Lcom/yxcorp/upgrade/impl/UpgradePreference;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "upgrade_title"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "upgrade_content"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "upgrade_version"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "upgrade_time"

    const-wide/16 v7, 0x0

    invoke-interface {v0, v1, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    const-string v1, "upgrade_version_code"

    const/4 v3, -0x1

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eq v0, v3, :cond_1

    cmp-long v1, v9, v7

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yxcorp/upgrade/impl/UpgradePackageHelper$PackageInfo;

    move-object v3, v1

    move-wide v7, v9

    move v9, v0

    invoke-direct/range {v3 .. v9}, Lcom/yxcorp/upgrade/impl/UpgradePackageHelper$PackageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    return-object v1

    :cond_1
    :goto_0
    return-object v2
.end method

.method public static getPackagePath()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yxcorp/upgrade/impl/UpgradePackageHelper;->getPackageInfo()Lcom/yxcorp/upgrade/impl/UpgradePackageHelper$PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yxcorp/upgrade/impl/UpgradePackageHelper$PackageInfo;->mVersion:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/UpgradePackageHelper;->getPackageFullPathName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static installDownloadedPackage(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lcom/yxcorp/upgrade/impl/UpgradePackageHelper;->getPackagePath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, Lcom/yxcorp/upgrade/impl/UpgradeInstallApkHelper;->installLocalApk(Ljava/lang/String;Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static savePackageInfo(Lcom/yxcorp/upgrade/impl/UpgradePackageHelper$PackageInfo;)V
    .locals 4

    invoke-static {}, Lcom/yxcorp/upgrade/impl/UpgradePreference;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/upgrade/impl/UpgradePackageHelper$PackageInfo;->mTitle:Ljava/lang/String;

    const-string v2, "upgrade_title"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v1, p0, Lcom/yxcorp/upgrade/impl/UpgradePackageHelper$PackageInfo;->mContent:Ljava/lang/String;

    const-string v2, "upgrade_content"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v1, p0, Lcom/yxcorp/upgrade/impl/UpgradePackageHelper$PackageInfo;->mVersion:Ljava/lang/String;

    const-string v2, "upgrade_version"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-wide v1, p0, Lcom/yxcorp/upgrade/impl/UpgradePackageHelper$PackageInfo;->mUpgradeTime:J

    const-string v3, "upgrade_time"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iget p0, p0, Lcom/yxcorp/upgrade/impl/UpgradePackageHelper$PackageInfo;->mVersionCode:I

    const-string v1, "upgrade_version_code"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setPackageDownloadDirector(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/yxcorp/upgrade/impl/UpgradePackageHelper;->sDownloadDirectory:Ljava/lang/String;

    return-void
.end method
