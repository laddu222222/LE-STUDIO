.class public Lcom/kwai/yoda/YodaInitConfig;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/YodaInitConfig$a;
    }
.end annotation


# instance fields
.field public mAppColdStartInfoSupplier:Lj5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5m<",
            "Loy0;",
            ">;"
        }
    .end annotation
.end field

.field public mBackButtonDrawable:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field public mBridgeCenterRegisterSuccess:Lj5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public mCloseButtonDrawable:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field public mColdStartRequest:Z

.field public mCustomButtonDrawable:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field public mDebugToolEnableSupplier:Lj5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public mDegradeCookieHosts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mDegradeJsBridgeApiMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public mDevicePerformance:Lq65;

.field public mDevicePerformanceSupplier:Lj5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5m<",
            "Lq65;",
            ">;"
        }
    .end annotation
.end field

.field public mDocumentCookieProcessor:Lq04;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq04<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public mEnableOfflinePackage:Lj5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public mEnableSetLLToCookie:Lj5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public mEnableSetLocationToCookie:Lj5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public mErrorReportJsEnable:Lj5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public mGlobalCookieHosts:Lj5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5m<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public mGlobalJsBridgeApiMap:Lj5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5m<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public mHttpOnlyCookieProcessor:Lq04;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq04<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public mLocalAppConfigSupplier:Lj5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5m<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation
.end field

.field public mNetworkScoreSupplier:Lj5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5m<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mNewClassMethodProvider:Lppf;

.field public mPreInitSpringYoda:Z

.field public mRenderProcessInfoProvider:Lj5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5m<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mRenderUrlBlackList:Lj5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5m<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;>;"
        }
    .end annotation
.end field

.field public mRequestConfigTimeIntervalSupplier:Lj5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5m<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mShareButtonDrawable:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field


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

.method public constructor <init>(Lcom/kwai/yoda/YodaInitConfig$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/kwai/yoda/YodaInitConfig$a;->a:Lj5m;

    iput-object v0, p0, Lcom/kwai/yoda/YodaInitConfig;->mRequestConfigTimeIntervalSupplier:Lj5m;

    iget-object v0, p1, Lcom/kwai/yoda/YodaInitConfig$a;->b:Lj5m;

    iput-object v0, p0, Lcom/kwai/yoda/YodaInitConfig;->mNetworkScoreSupplier:Lj5m;

    iget-object v0, p1, Lcom/kwai/yoda/YodaInitConfig$a;->c:Lj5m;

    iput-object v0, p0, Lcom/kwai/yoda/YodaInitConfig;->mDevicePerformanceSupplier:Lj5m;

    iget-object v0, p1, Lcom/kwai/yoda/YodaInitConfig$a;->d:Lj5m;

    iput-object v0, p0, Lcom/kwai/yoda/YodaInitConfig;->mAppColdStartInfoSupplier:Lj5m;

    iget v0, p1, Lcom/kwai/yoda/YodaInitConfig$a;->e:I

    iput v0, p0, Lcom/kwai/yoda/YodaInitConfig;->mShareButtonDrawable:I

    iget v0, p1, Lcom/kwai/yoda/YodaInitConfig$a;->f:I

    iput v0, p0, Lcom/kwai/yoda/YodaInitConfig;->mBackButtonDrawable:I

    iget v0, p1, Lcom/kwai/yoda/YodaInitConfig$a;->g:I

    iput v0, p0, Lcom/kwai/yoda/YodaInitConfig;->mCloseButtonDrawable:I

    iget v0, p1, Lcom/kwai/yoda/YodaInitConfig$a;->h:I

    iput v0, p0, Lcom/kwai/yoda/YodaInitConfig;->mCustomButtonDrawable:I

    iget-object v0, p1, Lcom/kwai/yoda/YodaInitConfig$a;->i:Lj5m;

    iput-object v0, p0, Lcom/kwai/yoda/YodaInitConfig;->mGlobalCookieHosts:Lj5m;

    iget-object v0, p1, Lcom/kwai/yoda/YodaInitConfig$a;->j:Lj5m;

    iput-object v0, p0, Lcom/kwai/yoda/YodaInitConfig;->mGlobalJsBridgeApiMap:Lj5m;

    invoke-static {p1}, Lcom/kwai/yoda/YodaInitConfig$a;->b(Lcom/kwai/yoda/YodaInitConfig$a;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/yoda/YodaInitConfig;->mDegradeCookieHosts:Ljava/util/List;

    invoke-static {p1}, Lcom/kwai/yoda/YodaInitConfig$a;->c(Lcom/kwai/yoda/YodaInitConfig$a;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/yoda/YodaInitConfig;->mDegradeJsBridgeApiMap:Ljava/util/Map;

    iget-object v0, p1, Lcom/kwai/yoda/YodaInitConfig$a;->m:Lj5m;

    iput-object v0, p0, Lcom/kwai/yoda/YodaInitConfig;->mErrorReportJsEnable:Lj5m;

    iget-object v0, p1, Lcom/kwai/yoda/YodaInitConfig$a;->n:Lq04;

    iput-object v0, p0, Lcom/kwai/yoda/YodaInitConfig;->mDocumentCookieProcessor:Lq04;

    iget-object v0, p1, Lcom/kwai/yoda/YodaInitConfig$a;->o:Lq04;

    iput-object v0, p0, Lcom/kwai/yoda/YodaInitConfig;->mHttpOnlyCookieProcessor:Lq04;

    invoke-static {p1}, Lcom/kwai/yoda/YodaInitConfig$a;->g(Lcom/kwai/yoda/YodaInitConfig$a;)Lj5m;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/yoda/YodaInitConfig;->mRenderUrlBlackList:Lj5m;

    invoke-static {p1}, Lcom/kwai/yoda/YodaInitConfig$a;->h(Lcom/kwai/yoda/YodaInitConfig$a;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/yoda/YodaInitConfig;->mPreInitSpringYoda:Z

    invoke-static {p1}, Lcom/kwai/yoda/YodaInitConfig$a;->i(Lcom/kwai/yoda/YodaInitConfig$a;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/yoda/YodaInitConfig;->mColdStartRequest:Z

    invoke-static {p1}, Lcom/kwai/yoda/YodaInitConfig$a;->j(Lcom/kwai/yoda/YodaInitConfig$a;)Lj5m;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/yoda/YodaInitConfig;->mLocalAppConfigSupplier:Lj5m;

    invoke-static {p1}, Lcom/kwai/yoda/YodaInitConfig$a;->k(Lcom/kwai/yoda/YodaInitConfig$a;)Lj5m;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/yoda/YodaInitConfig;->mDebugToolEnableSupplier:Lj5m;

    invoke-static {p1}, Lcom/kwai/yoda/YodaInitConfig$a;->l(Lcom/kwai/yoda/YodaInitConfig$a;)Lj5m;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/yoda/YodaInitConfig;->mEnableSetLocationToCookie:Lj5m;

    invoke-static {p1}, Lcom/kwai/yoda/YodaInitConfig$a;->m(Lcom/kwai/yoda/YodaInitConfig$a;)Lj5m;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/yoda/YodaInitConfig;->mEnableSetLLToCookie:Lj5m;

    invoke-static {p1}, Lcom/kwai/yoda/YodaInitConfig$a;->n(Lcom/kwai/yoda/YodaInitConfig$a;)Lj5m;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/yoda/YodaInitConfig;->mEnableOfflinePackage:Lj5m;

    invoke-static {p1}, Lcom/kwai/yoda/YodaInitConfig$a;->d(Lcom/kwai/yoda/YodaInitConfig$a;)Lj5m;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/yoda/YodaInitConfig;->mBridgeCenterRegisterSuccess:Lj5m;

    invoke-static {p1}, Lcom/kwai/yoda/YodaInitConfig$a;->e(Lcom/kwai/yoda/YodaInitConfig$a;)Lj5m;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/yoda/YodaInitConfig;->mRenderProcessInfoProvider:Lj5m;

    invoke-static {p1}, Lcom/kwai/yoda/YodaInitConfig$a;->f(Lcom/kwai/yoda/YodaInitConfig$a;)Lppf;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/yoda/YodaInitConfig;->mNewClassMethodProvider:Lppf;

    return-void
.end method


# virtual methods
.method public bridgeCenterRegisterSuccess()Lj5m;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj5m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/YodaInitConfig;->mBridgeCenterRegisterSuccess:Lj5m;

    return-object v0
.end method

.method public enableOfflinePackage()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/YodaInitConfig;->mEnableOfflinePackage:Lj5m;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-interface {v0}, Lj5m;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public enableSetLLToCookie()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/YodaInitConfig;->mEnableSetLLToCookie:Lj5m;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lj5m;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public enableSetLocationToCookie()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/YodaInitConfig;->mEnableSetLocationToCookie:Lj5m;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lj5m;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getAppColdStartInfo()Loy0;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/YodaInitConfig;->mAppColdStartInfoSupplier:Lj5m;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lj5m;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loy0;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getBackButtonDrawable()I
    .locals 1
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation

    iget v0, p0, Lcom/kwai/yoda/YodaInitConfig;->mBackButtonDrawable:I

    return v0
.end method

.method public getCloseButtonDrawable()I
    .locals 1
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation

    iget v0, p0, Lcom/kwai/yoda/YodaInitConfig;->mCloseButtonDrawable:I

    return v0
.end method

.method public getCustomButtonDrawable()I
    .locals 1
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation

    iget v0, p0, Lcom/kwai/yoda/YodaInitConfig;->mCustomButtonDrawable:I

    return v0
.end method

.method public getDegradeCookieHosts()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/YodaInitConfig;->mDegradeCookieHosts:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDegradeJsBridgeApiMap()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/YodaInitConfig;->mDegradeJsBridgeApiMap:Ljava/util/Map;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getDevicePerformance()Lq65;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/YodaInitConfig;->mDevicePerformance:Lq65;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lq65;->b()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/yoda/YodaInitConfig;->mDevicePerformance:Lq65;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/YodaInitConfig;->mDevicePerformanceSupplier:Lj5m;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lj5m;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq65;

    iput-object v0, p0, Lcom/kwai/yoda/YodaInitConfig;->mDevicePerformance:Lq65;

    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/YodaInitConfig;->mDevicePerformance:Lq65;

    return-object v0
.end method

.method public getGlobalCookieHosts()Lj5m;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj5m<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/YodaInitConfig;->mGlobalCookieHosts:Lj5m;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/yoda/b;->a:Lcom/kwai/yoda/b;

    return-object v0
.end method

.method public getGlobalJsBridgeApiMap()Lj5m;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj5m<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/YodaInitConfig;->mGlobalJsBridgeApiMap:Lj5m;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/yoda/c;->a:Lcom/kwai/yoda/c;

    return-object v0
.end method

.method public getLocalAppConfigSupplier()Lj5m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj5m<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/YodaInitConfig;->mLocalAppConfigSupplier:Lj5m;

    return-object v0
.end method

.method public getNetworkScore()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/YodaInitConfig;->mNetworkScoreSupplier:Lj5m;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lj5m;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getRenderProcessInfoProvider()Lj5m;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj5m<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/YodaInitConfig;->mRenderProcessInfoProvider:Lj5m;

    return-object v0
.end method

.method public getRenderUrlBlackList()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/YodaInitConfig;->mRenderUrlBlackList:Lj5m;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lj5m;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public getRequestConfigTimeInterval()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/yoda/YodaInitConfig;->mRequestConfigTimeIntervalSupplier:Lj5m;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lj5m;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/yoda/YodaInitConfig;->mRequestConfigTimeIntervalSupplier:Lj5m;

    invoke-interface {v0}, Lj5m;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public getShareButtonDrawable()I
    .locals 1
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation

    iget v0, p0, Lcom/kwai/yoda/YodaInitConfig;->mShareButtonDrawable:I

    return v0
.end method

.method public isColdStartRequest()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/yoda/YodaInitConfig;->mColdStartRequest:Z

    return v0
.end method

.method public isDebugToolEnable()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/YodaInitConfig;->mDebugToolEnableSupplier:Lj5m;

    invoke-interface {v0}, Lj5m;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public isErrorReportJsEnable()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/YodaInitConfig;->mErrorReportJsEnable:Lj5m;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lj5m;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isPreInitSpringYoda()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/yoda/YodaInitConfig;->mPreInitSpringYoda:Z

    return v0
.end method

.method public isSyncCookieEnable()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return v0
.end method
