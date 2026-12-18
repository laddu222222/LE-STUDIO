.class public Lyz4;
.super Ljava/lang/Object;

# interfaces
.implements Lv29;


# instance fields
.field public mAppInfo:Landroid/content/pm/ApplicationInfo;

.field public mCountryIso:Ljava/lang/String;

.field public mLanguage:Ljava/lang/String;

.field public mManufacturerAndModel:Ljava/lang/String;

.field public mPackageInfo:Landroid/content/pm/PackageInfo;

.field public mRelease:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lyz4;->mPackageInfo:Landroid/content/pm/PackageInfo;

    iput-object v0, p0, Lyz4;->mAppInfo:Landroid/content/pm/ApplicationInfo;

    return-void
.end method


# virtual methods
.method public getAppInfo()Landroid/content/pm/ApplicationInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lyz4;->mAppInfo:Landroid/content/pm/ApplicationInfo;

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lyz4;->getContext()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iput-object v0, p0, Lyz4;->mAppInfo:Landroid/content/pm/ApplicationInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, p0, Lyz4;->mAppInfo:Landroid/content/pm/ApplicationInfo;

    return-object v0
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lyz4;->getPackageInfo()Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public getContext()Landroid/app/Application;
    .locals 0

    const p0, 0x0

    throw p0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getGlobalId()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getHotFixPatchVersion()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getPackageInfo()Landroid/content/pm/PackageInfo;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lyz4;->mPackageInfo:Landroid/content/pm/PackageInfo;

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lyz4;->getContext()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Lyz4;->getContext()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x40

    invoke-static {v0, v1, v2}, Lz72;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iput-object v0, p0, Lyz4;->mPackageInfo:Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, p0, Lyz4;->mPackageInfo:Landroid/content/pm/PackageInfo;

    return-object v0
.end method

.method public getPlatform()Ljava/lang/String;
    .locals 1

    const-string v0, "ANDROID_PHONE"

    return-object v0
.end method

.method public getProductName()Ljava/lang/String;
    .locals 0

    const p0, 0x0

    throw p0
.end method

.method public getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 1

    invoke-virtual {p0}, Lyz4;->getContext()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/app/Application;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    return-object p1
.end method

.method public getVersion()Ljava/lang/String;
    .locals 3

    const-string v0, "."

    invoke-virtual {p0}, Lyz4;->getAppVersion()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    return-object v1
.end method

.method public isDebugMode()Z
    .locals 0

    const p0, 0x0

    throw p0
.end method

.method public isTestMode()Z
    .locals 0

    const p0, 0x0

    throw p0
.end method
