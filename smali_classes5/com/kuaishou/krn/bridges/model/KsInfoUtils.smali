.class public final Lcom/kuaishou/krn/bridges/model/KsInfoUtils;
.super Ljava/lang/Object;


# static fields
.field public static sKrnInfo:Lcom/kuaishou/krn/bridges/model/KrnInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDeviceInfo()Lcom/kuaishou/krn/bridges/model/KrnDeviceInfo;
    .locals 6

    new-instance v0, Lcom/kuaishou/krn/bridges/model/KrnDeviceInfo;

    invoke-direct {v0}, Lcom/kuaishou/krn/bridges/model/KrnDeviceInfo;-><init>()V

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/KrnManager;->getCommonParams()Lcom/kuaishou/krn/configs/KrnInitCommonParams;

    move-result-object v1

    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->getContext()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/kuaishou/krn/bridges/model/KrnDeviceInfo;->mAppName:Ljava/lang/String;

    invoke-interface {v1}, Lcom/kuaishou/krn/configs/KrnInitCommonParams;->getProductName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/kuaishou/krn/bridges/model/KrnDeviceInfo;->mProductName:Ljava/lang/String;

    invoke-interface {v1}, Lcom/kuaishou/krn/configs/KrnInitCommonParams;->getAppVersion()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/kuaishou/krn/bridges/model/KrnDeviceInfo;->mAppVersion:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/kuaishou/krn/bridges/model/KrnDeviceInfo;->mManufacturer:Ljava/lang/String;

    iput-object v4, v0, Lcom/kuaishou/krn/bridges/model/KrnDeviceInfo;->mModel:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ANDROID_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/kuaishou/krn/bridges/model/KrnDeviceInfo;->mSystemVersion:Ljava/lang/String;

    invoke-interface {v1}, Lcom/kuaishou/krn/configs/KrnInitCommonParams;->getDeviceId()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/kuaishou/krn/bridges/model/KrnDeviceInfo;->mUUID:Ljava/lang/String;

    invoke-interface {v1}, Lcom/kuaishou/krn/configs/KrnInitCommonParams;->getOaid()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/kuaishou/krn/bridges/model/KrnDeviceInfo;->mOaid:Ljava/lang/String;

    invoke-interface {v1}, Lcom/kuaishou/krn/configs/KrnInitCommonParams;->getGlobalId()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/kuaishou/krn/bridges/model/KrnDeviceInfo;->mGlobalId:Ljava/lang/String;

    invoke-interface {v1}, Lcom/kuaishou/krn/configs/KrnInitCommonParams;->getLocale()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/kuaishou/krn/bridges/model/KrnDeviceInfo;->mLocale:Ljava/lang/String;

    invoke-static {v2}, Lcom/yxcorp/utility/NetworkUtils;->getActiveNetworkTypeName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/kuaishou/krn/bridges/model/KrnDeviceInfo;->mNetworkType:Ljava/lang/String;

    invoke-static {v2}, Lcom/yxcorp/utility/SystemUtil;->getIMEI(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->sanityCheckNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/kuaishou/krn/bridges/model/KrnDeviceInfo;->mImei:Ljava/lang/String;

    invoke-interface {v1}, Lcom/kuaishou/krn/configs/KrnInitCommonParams;->isAgreePrivacy()Z

    move-result v3

    invoke-static {v2, v3}, Lcom/yxcorp/utility/SystemUtil;->getMacAddress(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->sanityCheckNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/kuaishou/krn/bridges/model/KrnDeviceInfo;->mMac:Ljava/lang/String;

    invoke-interface {v1}, Lcom/kuaishou/krn/configs/KrnInitCommonParams;->isAgreePrivacy()Z

    move-result v1

    const-string v3, ""

    if-eqz v1, :cond_0

    invoke-static {v2, v3}, Lcom/yxcorp/utility/SystemUtil;->getAndroidId(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/krn/bridges/model/KrnDeviceInfo;->mAndroidId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object v3, v0, Lcom/kuaishou/krn/bridges/model/KrnDeviceInfo;->mAndroidId:Ljava/lang/String;

    :goto_0
    invoke-static {v2}, Lcom/yxcorp/utility/ViewUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result v1

    iput v1, v0, Lcom/kuaishou/krn/bridges/model/KrnDeviceInfo;->mScreenWidth:I

    invoke-static {v2}, Lcom/yxcorp/utility/ViewUtil;->getScreenHeight(Landroid/content/Context;)I

    move-result v1

    iput v1, v0, Lcom/kuaishou/krn/bridges/model/KrnDeviceInfo;->mScreenHeight:I

    invoke-static {v2}, Lcom/yxcorp/utility/ViewUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v1

    iput v1, v0, Lcom/kuaishou/krn/bridges/model/KrnDeviceInfo;->mStatusBarHeight:I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$dimen;->kdsTitleBarHeight:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, v0, Lcom/kuaishou/krn/bridges/model/KrnDeviceInfo;->mTitleBarHeight:I

    return-object v0
.end method

.method public static getKrnInfo()Lcom/kuaishou/krn/bridges/model/KrnInfo;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/bridges/model/KsInfoUtils;->sKrnInfo:Lcom/kuaishou/krn/bridges/model/KrnInfo;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/krn/bridges/model/KrnInfo;

    invoke-direct {v0}, Lcom/kuaishou/krn/bridges/model/KrnInfo;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lcom/kuaishou/krn/bridges/model/KrnInfo;->mBasicBundleVersion:I

    invoke-static {}, Lcom/kuaishou/krn/utils/VersionUtils;->getSDKVersion()I

    move-result v1

    iput v1, v0, Lcom/kuaishou/krn/bridges/model/KrnInfo;->mKrnSdkVersion:I

    sput-object v0, Lcom/kuaishou/krn/bridges/model/KsInfoUtils;->sKrnInfo:Lcom/kuaishou/krn/bridges/model/KrnInfo;

    return-object v0
.end method
