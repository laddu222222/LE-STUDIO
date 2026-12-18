.class public Lcom/kuaishou/krn/model/LaunchModel;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/model/LaunchModel$Builder;,
        Lcom/kuaishou/krn/model/LaunchModel$LaunchSource;
    }
.end annotation


# static fields
.field public static final AUTO_JUMP_URL:Ljava/lang/String; = "autoKrnJumpUrl"

.field public static final AUTO_PAGE_SHOW:Ljava/lang/String; = "autoPageShow"

.field public static final BORDER_BOTTOM_COLOR:Ljava/lang/String; = "borderBottomColor"

.field public static final BUNDLE_ID:Ljava/lang/String; = "bundleId"

.field public static final CAN_INTERCEPT_PV_REPORT:Ljava/lang/String; = "canInterceptPvReport"

.field public static final COMPONENT_NAME:Ljava/lang/String; = "componentName"

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/krn/model/LaunchModel;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEGRADE_TYPE:Ljava/lang/String; = "degradeType"

.field public static final DEGRADE_WEB_URL:Ljava/lang/String; = "degradeWebUrl"

.field public static final ENABLE_BACK_BTN_HANDLER:Ljava/lang/String; = "enableBackBtnHandler"

.field public static final ENABLE_BUNDLE_CACHE:Ljava/lang/String; = "bundleCache"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final ENABLE_KEYBOARD_LISTENING:Ljava/lang/String; = "enableKeyboardListening"

.field public static final ENABLE_LOADING:Ljava/lang/String; = "enableLoading"

.field public static final ENABLE_ROOT_VIEW_CACHE:Ljava/lang/String; = "enableRootViewCache"

.field public static final ENABLE_SHOW_ERROR:Ljava/lang/String; = "enableShowError"

.field public static final JS_FRAMEWORK:Ljava/lang/String; = "jsFramework"

.field public static final KEY_BUNDLE_CACHE:Ljava/lang/String; = "bundleCache"

.field public static final KEY_ENGINE_EXTRA_CACHE_KEY:Ljava/lang/String; = "engineExtraCacheKey"

.field public static final KEY_FORCE_SHARE_ENGINE:Ljava/lang/String; = "forceShareEngine"

.field public static final KEY_MIN_BUNDLE_VERSION_FALLBACK:Ljava/lang/String; = "minBundleVersionFallback"

.field public static final KEY_ROOT_LAYOUT_SPECS_FIXED:Ljava/lang/String; = "rootLayoutSpecsFixed"

.field public static final KRN_ASYNC_LOAD_APP:Ljava/lang/String; = "krnAsyncLoadApp"

.field public static final KRN_AUTO_TEST_ROUTER_KEY:Ljava/lang/String; = "krnAutoTestRouterKey"

.field public static final KRN_BACKGROUND_COLOR:Ljava/lang/String; = "bgColor"

.field public static final KRN_CLICK_RETRY_TIMES:Ljava/lang/String; = "krnClickRetryTimes"

.field public static final KRN_CONTAINER_SOURCE:Ljava/lang/String; = "containerSource"

.field public static final KRN_CREATE_TIMESTAMP:Ljava/lang/String; = "onCreateTimestamp"

.field public static final KRN_DEGRADE_SCENE:Ljava/lang/String; = "degradeScene"

.field public static final KRN_LOAD_BUNDLE_TIMESTAMP:Ljava/lang/String; = "onLoadBundleTimestamp"

.field public static final KRN_OPEN_FARADAY:Ljava/lang/String; = "krnOpenFaraday"

.field public static final KRN_SHARE_ENGINE:Ljava/lang/String; = "forceShareEngine"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final KRN_START_TIMESTAMP:Ljava/lang/String; = "startTimestamp"

.field public static final KRN_START_TIME_NODES_SINCE_BOOT:Ljava/lang/String; = "startTimeNodeSinceBoot"

.field public static final KRN_URI:Ljava/lang/String; = "krnUri"

.field public static final LAUNCH_SOURCE:Ljava/lang/String; = "launchSource"

.field public static final LOADING_TYPE:Ljava/lang/String; = "loadingType"

.field public static final MIN_APP_VERSION:Ljava/lang/String; = "minAppVersion"

.field public static final MIN_BUNDLE_VERSION:Ljava/lang/String; = "minBundleVersion"

.field public static final PARAM_EXTRA_INFO:Ljava/lang/String; = "kdsKrnExtraInfoForLogger"

.field public static final PRELOAD_END:Ljava/lang/String; = "preloadEnd"

.field public static final PRELOAD_TIME:Ljava/lang/String; = "preloadTime"

.field public static final PUSH_ORIENTATION:Ljava/lang/String; = "pushOrientation"

.field public static final REPORT_INFO:Ljava/lang/String; = "reportInfo"

.field public static final SCHEME_SOURCE:Ljava/lang/String; = "schemeSource"

.field public static final SHOW_ERROR_BACK_ICON_IN_HALF:Ljava/lang/String; = "showErrorBackIconInHalf"

.field public static final SHOW_TOP_BAR:Ljava/lang/String; = "showTopBar"

.field public static final SOURCE_TO_CREATE:Ljava/lang/String; = "sourceToCreate"

.field public static final THEME_STYLE:Ljava/lang/String; = "themeStyle"

.field public static final TITLE:Ljava/lang/String; = "title"

.field public static final TITLE_COLOR:Ljava/lang/String; = "titleColor"

.field public static final TITLE_ICON_COLOR:Ljava/lang/String; = "titleIconColor"

.field public static final TOP_BAR_BG_COLOR:Ljava/lang/String; = "topBarBgColor"


# instance fields
.field public mAutoPageShow:Z

.field public mBundleCacheEnabled:Ljava/lang/String;

.field public mBundleId:Ljava/lang/String;

.field public mComponentName:Ljava/lang/String;

.field public mContainerSequence:Ljava/lang/String;

.field public mContainerType:Ljava/lang/String;

.field public mEngineExtraCacheKey:Ljava/lang/String;

.field public mForceShareEngine:Ljava/lang/Boolean;

.field public mIsBundleCacheEnabled:Ljava/lang/Boolean;

.field public mJsFramework:Lcom/kuaishou/krn/instance/JsFramework;

.field public mLaunchOptions:Landroid/os/Bundle;

.field public mLaunchSource:Lcom/kuaishou/krn/model/LaunchModel$LaunchSource;

.field public mMinAppVersion:Ljava/lang/String;

.field public mMinBundleVersion:Ljava/lang/Integer;

.field public mPluginTrackInfo:Lcom/kuaishou/krn/model/PluginTrackInfo;

.field public mRandom:D

.field public mTitle:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/model/LaunchModel$1;

    invoke-direct {v0}, Lcom/kuaishou/krn/model/LaunchModel$1;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/model/LaunchModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mContainerType:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mContainerSequence:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mMinBundleVersion:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mMinAppVersion:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mBundleCacheEnabled:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mIsBundleCacheEnabled:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mForceShareEngine:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mEngineExtraCacheKey:Ljava/lang/String;

    sget-object v0, Lcom/kuaishou/krn/model/LaunchModel$LaunchSource;->OTHER:Lcom/kuaishou/krn/model/LaunchModel$LaunchSource;

    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mLaunchSource:Lcom/kuaishou/krn/model/LaunchModel$LaunchSource;

    new-instance v0, Lcom/kuaishou/krn/model/PluginTrackInfo;

    invoke-direct {v0}, Lcom/kuaishou/krn/model/PluginTrackInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mPluginTrackInfo:Lcom/kuaishou/krn/model/PluginTrackInfo;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mRandom:D

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mBundleId:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mComponentName:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mTitle:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mLaunchOptions:Landroid/os/Bundle;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mAutoPageShow:Z

    invoke-static {}, Lcom/kuaishou/krn/instance/JsFramework;->values()[Lcom/kuaishou/krn/instance/JsFramework;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mJsFramework:Lcom/kuaishou/krn/instance/JsFramework;

    const-class v0, Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/model/PluginTrackInfo;

    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mPluginTrackInfo:Lcom/kuaishou/krn/model/PluginTrackInfo;

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mRandom:D

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/model/LaunchModel$LaunchSource;->valueOf(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$LaunchSource;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mLaunchSource:Lcom/kuaishou/krn/model/LaunchModel$LaunchSource;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mContainerType:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/krn/model/LaunchModel;->mContainerSequence:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/krn/model/LaunchModel$Builder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mContainerType:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mContainerSequence:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mMinBundleVersion:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mMinAppVersion:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mBundleCacheEnabled:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mIsBundleCacheEnabled:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mForceShareEngine:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mEngineExtraCacheKey:Ljava/lang/String;

    sget-object v0, Lcom/kuaishou/krn/model/LaunchModel$LaunchSource;->OTHER:Lcom/kuaishou/krn/model/LaunchModel$LaunchSource;

    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mLaunchSource:Lcom/kuaishou/krn/model/LaunchModel$LaunchSource;

    new-instance v0, Lcom/kuaishou/krn/model/PluginTrackInfo;

    invoke-direct {v0}, Lcom/kuaishou/krn/model/PluginTrackInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mPluginTrackInfo:Lcom/kuaishou/krn/model/PluginTrackInfo;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mRandom:D

    iget-object v0, p1, Lcom/kuaishou/krn/model/LaunchModel$Builder;->mBundleId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mBundleId:Ljava/lang/String;

    iget-object v0, p1, Lcom/kuaishou/krn/model/LaunchModel$Builder;->mComponentName:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mComponentName:Ljava/lang/String;

    iget-object v0, p1, Lcom/kuaishou/krn/model/LaunchModel$Builder;->mTitle:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mTitle:Ljava/lang/String;

    iget-object v0, p1, Lcom/kuaishou/krn/model/LaunchModel$Builder;->mLaunchOptions:Landroid/os/Bundle;

    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mLaunchOptions:Landroid/os/Bundle;

    iget-boolean v0, p1, Lcom/kuaishou/krn/model/LaunchModel$Builder;->mAutoPageShow:Z

    iput-boolean v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mAutoPageShow:Z

    iget-object p1, p1, Lcom/kuaishou/krn/model/LaunchModel$Builder;->mJsFramework:Lcom/kuaishou/krn/instance/JsFramework;

    iput-object p1, p0, Lcom/kuaishou/krn/model/LaunchModel;->mJsFramework:Lcom/kuaishou/krn/instance/JsFramework;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/krn/model/LaunchModel$Builder;Lcom/kuaishou/krn/model/LaunchModel$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/krn/model/LaunchModel;-><init>(Lcom/kuaishou/krn/model/LaunchModel$Builder;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/kuaishou/krn/model/LaunchModel;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mBundleId:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/kuaishou/krn/model/LaunchModel;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mComponentName:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/kuaishou/krn/model/LaunchModel;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mTitle:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/kuaishou/krn/model/LaunchModel;)Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mLaunchOptions:Landroid/os/Bundle;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/kuaishou/krn/model/LaunchModel;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mAutoPageShow:Z

    return p0
.end method

.method public static synthetic access$500(Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kuaishou/krn/instance/JsFramework;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mJsFramework:Lcom/kuaishou/krn/instance/JsFramework;

    return-object p0
.end method


# virtual methods
.method public addContainer(I)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mContainerSequence:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kuaishou/krn/model/LaunchModel;->mContainerSequence:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mContainerSequence:Ljava/lang/String;

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kuaishou/krn/model/LaunchModel;->mContainerSequence:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/krn/model/LaunchModel;->mContainerSequence:Ljava/lang/String;

    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public enableBackBtnHandler()Z
    .locals 2

    const-string v0, "enableBackBtnHandler"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/krn/model/LaunchModel;->parseBooleanAndString(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public enableBundleCache()Ljava/lang/String;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mBundleCacheEnabled:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/krn/model/LaunchModel;->getLaunchOptions()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "bundleCache"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mBundleCacheEnabled:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mBundleCacheEnabled:Ljava/lang/String;

    return-object v0
.end method

.method public enableBundleCache(Z)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mIsBundleCacheEnabled:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mLaunchOptions:Landroid/os/Bundle;

    const-string v1, "bundleCache"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public enableForceShareEngine(Z)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mForceShareEngine:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mLaunchOptions:Landroid/os/Bundle;

    const-string v1, "forceShareEngine"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public getAutoJumpUrl()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mLaunchOptions:Landroid/os/Bundle;

    const-string v1, ""

    if-eqz v0, :cond_0

    const-string v2, "autoKrnJumpUrl"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public getAutoPageShow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mAutoPageShow:Z

    return v0
.end method

.method public getBorderBottomColor()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mLaunchOptions:Landroid/os/Bundle;

    const-string v1, "borderBottomColor"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBundleId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mBundleId:Ljava/lang/String;

    return-object v0
.end method

.method public getCanInterceptPvReport()Z
    .locals 2

    const-string v0, "canInterceptPvReport"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/krn/model/LaunchModel;->parseBooleanAndString(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public getClickRetryTimes()I
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mLaunchOptions:Landroid/os/Bundle;

    const-string v1, "krnClickRetryTimes"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    return v0
.end method

.method public getComponentName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mComponentName:Ljava/lang/String;

    return-object v0
.end method

.method public getContainerSequence()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mContainerSequence:Ljava/lang/String;

    return-object v0
.end method

.method public getContainerType()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mContainerType:Ljava/lang/String;

    return-object v0
.end method

.method public getCreateTimestamp()J
    .locals 4

    const-wide/16 v0, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/kuaishou/krn/model/LaunchModel;->mLaunchOptions:Landroid/os/Bundle;

    const-string v3, "onCreateTimestamp"

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-wide v0
.end method

.method public getDegradeWebUrl()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mLaunchOptions:Landroid/os/Bundle;

    const-string v1, ""

    if-eqz v0, :cond_0

    const-string v2, "degradeWebUrl"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public getEngineExtraCacheKey()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mEngineExtraCacheKey:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/krn/model/LaunchModel;->getLaunchOptions()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "engineExtraCacheKey"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mEngineExtraCacheKey:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mEngineExtraCacheKey:Ljava/lang/String;

    return-object v0
.end method

.method public getForceShareEngine()Z
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mForceShareEngine:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const-string v1, "forceShareEngine"

    invoke-virtual {p0, v1, v0}, Lcom/kuaishou/krn/model/LaunchModel;->parseBooleanAndString(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mForceShareEngine:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mForceShareEngine:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public getJsFramework()Lcom/kuaishou/krn/instance/JsFramework;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mJsFramework:Lcom/kuaishou/krn/instance/JsFramework;

    return-object v0
.end method

.method public getKdsTraceSwitch()Z
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mLaunchOptions:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "kdsTraceForDebug"

    const-string v2, "0"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getKrnBackgroundColor()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mLaunchOptions:Landroid/os/Bundle;

    const-string v1, ""

    if-eqz v0, :cond_0

    const-string v2, "bgColor"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public getKrnUri()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mLaunchOptions:Landroid/os/Bundle;

    const-string v1, "krnUri"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLaunchOptions()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mLaunchOptions:Landroid/os/Bundle;

    return-object v0
.end method

.method public getLaunchSource()Lcom/kuaishou/krn/model/LaunchModel$LaunchSource;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mLaunchSource:Lcom/kuaishou/krn/model/LaunchModel$LaunchSource;

    return-object v0
.end method

.method public getLoadingType()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mLaunchOptions:Landroid/os/Bundle;

    const-string v1, ""

    if-eqz v0, :cond_0

    const-string v2, "loadingType"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public getMinAppVersion()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mMinAppVersion:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mLaunchOptions:Landroid/os/Bundle;

    const-string v1, "minAppVersion"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mMinAppVersion:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mMinAppVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getMinBundleVersion()I
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mMinBundleVersion:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/krn/model/LaunchModel;->mLaunchOptions:Landroid/os/Bundle;

    const-string v2, "minBundleVersion"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/kuaishou/krn/model/LaunchModel;->mMinBundleVersion:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/kuaishou/krn/model/LaunchModel;->mMinBundleVersion:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mMinBundleVersion:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mMinBundleVersion:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getNsrScene()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mLaunchOptions:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "NsrScene"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public getNsrSwitch()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mLaunchOptions:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "NsrSwitch"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public getPluginTrackInfo()Lcom/kuaishou/krn/model/PluginTrackInfo;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mPluginTrackInfo:Lcom/kuaishou/krn/model/PluginTrackInfo;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kuaishou/krn/model/PluginTrackInfo;

    invoke-direct {v0}, Lcom/kuaishou/krn/model/PluginTrackInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mPluginTrackInfo:Lcom/kuaishou/krn/model/PluginTrackInfo;

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mPluginTrackInfo:Lcom/kuaishou/krn/model/PluginTrackInfo;

    return-object v0
.end method

.method public getPushOrientation()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mLaunchOptions:Landroid/os/Bundle;

    const-string v1, "pushOrientation"

    const-string v2, "default"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRandom()D
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mRandom:D

    return-wide v0
.end method

.method public getReportInfo()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mLaunchOptions:Landroid/os/Bundle;

    const-string v1, "reportInfo"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mLaunchOptions:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/utils/BundleUtils;->toMap(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    nop

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSource()J
    .locals 4

    const-wide/16 v0, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/kuaishou/krn/model/LaunchModel;->mLaunchOptions:Landroid/os/Bundle;

    const-string v3, "sourceToCreate"

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-wide v0
.end method

.method public getThemeStyle()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mLaunchOptions:Landroid/os/Bundle;

    const-string v1, "themeStyle"

    const-string v2, "0"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mTitle:Ljava/lang/String;

    return-object v0
.end method

.method public getTitleColor()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mLaunchOptions:Landroid/os/Bundle;

    const-string v1, "titleColor"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTitleIconColor()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mLaunchOptions:Landroid/os/Bundle;

    const-string v1, "titleIconColor"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTopBarBgColor()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mLaunchOptions:Landroid/os/Bundle;

    const-string v1, "topBarBgColor"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hasTopBar()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mTitle:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/model/LaunchModel;->shouldShowTopBar()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isAsyncLoadApp()Z
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mLaunchOptions:Landroid/os/Bundle;

    const-string v1, "krnAsyncLoadApp"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isBundleCacheEnabled()Z
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mIsBundleCacheEnabled:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const-string v1, "bundleCache"

    invoke-virtual {p0, v1, v0}, Lcom/kuaishou/krn/model/LaunchModel;->parseBooleanAndString(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mIsBundleCacheEnabled:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mIsBundleCacheEnabled:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public isFaradayOpened()Z
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mLaunchOptions:Landroid/os/Bundle;

    const-string v1, "krnOpenFaraday"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isRootLayoutSpecsFixEnabled()Ljava/lang/Boolean;
    .locals 1

    const-string v0, "rootLayoutSpecsFixed"

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/model/LaunchModel;->parseBooleanAndString(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final parseBooleanAndString(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mLaunchOptions:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_3

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "1"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_3
    instance-of v1, p1, Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    check-cast p1, Ljava/lang/Boolean;

    return-object p1

    :cond_4
    return-object v0
.end method

.method public final parseBooleanAndString(Ljava/lang/String;Z)Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mLaunchOptions:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p2, "1"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1

    :cond_2
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_3
    return p2
.end method

.method public setContainerType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kuaishou/krn/model/LaunchModel;->mContainerType:Ljava/lang/String;

    return-void
.end method

.method public setLaunchSource(Lcom/kuaishou/krn/model/LaunchModel$LaunchSource;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/model/LaunchModel;->mLaunchSource:Lcom/kuaishou/krn/model/LaunchModel$LaunchSource;

    return-void
.end method

.method public shouldHideErrorView()Z
    .locals 2

    const-string v0, "enableShowError"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/krn/model/LaunchModel;->parseBooleanAndString(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/2addr v0, v1

    return v0
.end method

.method public shouldHideLoading()Z
    .locals 2

    const-string v0, "enableLoading"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/krn/model/LaunchModel;->parseBooleanAndString(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/2addr v0, v1

    return v0
.end method

.method public shouldShowBackIconInHalf()Z
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mLaunchOptions:Landroid/os/Bundle;

    const-string v1, "showErrorBackIconInHalf"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public shouldShowTopBar()Z
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mLaunchOptions:Landroid/os/Bundle;

    const-string v1, "showTopBar"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LaunchModel{mBundleId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/krn/model/LaunchModel;->mBundleId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mComponentName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/krn/model/LaunchModel;->mComponentName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/krn/model/LaunchModel;->mTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mLaunchOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/krn/model/LaunchModel;->mLaunchOptions:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mAutoPageShow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/krn/model/LaunchModel;->mAutoPageShow:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mContainerSequence="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/krn/model/LaunchModel;->mContainerSequence:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public updateLaunchOptions(Landroid/os/Bundle;)V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mLaunchOptions:Landroid/os/Bundle;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mLaunchOptions:Landroid/os/Bundle;

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mLaunchOptions:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mBundleId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mComponentName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mTitle:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mLaunchOptions:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mAutoPageShow:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mJsFramework:Lcom/kuaishou/krn/instance/JsFramework;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mPluginTrackInfo:Lcom/kuaishou/krn/model/PluginTrackInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-wide v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->mRandom:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-object p2, p0, Lcom/kuaishou/krn/model/LaunchModel;->mLaunchSource:Lcom/kuaishou/krn/model/LaunchModel$LaunchSource;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kuaishou/krn/model/LaunchModel;->mContainerType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kuaishou/krn/model/LaunchModel;->mContainerSequence:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
