.class public Lwnf;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gateway/pay/api/NetWorkGlobalConfig;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lwnf;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public synthetic chunkResponseDeserializer()Lcom/google/gson/Gson;
    .locals 1

    invoke-static {p0}, Lkkj;->a(Lcom/yxcorp/retrofit/RetrofitInitConfig;)Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method

.method public createRetrofitConfigParams()Lcom/yxcorp/retrofit/RetrofitParams;
    .locals 1

    invoke-static {p0}, Lkkj;->b(Lcom/yxcorp/retrofit/RetrofitInitConfig;)Lcom/yxcorp/retrofit/RetrofitParams;

    move-result-object v0

    return-object v0
.end method

.method public createRetrofitConfigSignature()Lcom/yxcorp/retrofit/RetrofitConfig$Signature;
    .locals 1

    invoke-static {p0}, Lvnf;->a(Lcom/yxcorp/gateway/pay/api/NetWorkGlobalConfig;)Lcom/yxcorp/retrofit/RetrofitConfig$Signature;

    move-result-object v0

    return-object v0
.end method

.method public synthetic enableArchReport()Z
    .locals 1

    invoke-static {p0}, Lkkj;->c(Lcom/yxcorp/retrofit/RetrofitInitConfig;)Z

    move-result v0

    return v0
.end method

.method public synthetic enableOptimizeDulBuild()Z
    .locals 1

    invoke-static {p0}, Lkkj;->d(Lcom/yxcorp/retrofit/RetrofitInitConfig;)Z

    move-result v0

    return v0
.end method

.method public synthetic enableReportAegonErrorCode()Z
    .locals 1

    invoke-static {p0}, Lkkj;->e(Lcom/yxcorp/retrofit/RetrofitInitConfig;)Z

    move-result v0

    return v0
.end method

.method public getAcceptLanguage()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getAndroidPlatform()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getApiStatusScServerThrottling()I
    .locals 1

    invoke-static {p0}, Lkkj;->f(Lcom/yxcorp/retrofit/RetrofitInitConfig;)I

    move-result v0

    return v0
.end method

.method public getApp()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getAppGlobalId()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getChannel()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getClientKey()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getCloudIdTag()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lkkj;->g(Lcom/yxcorp/retrofit/RetrofitInitConfig;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lwnf;->a:Landroid/content/Context;

    return-object v0
.end method

.method public getCountryIso()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getDeviceID()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getDeviceIDTag()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lkkj;->h(Lcom/yxcorp/retrofit/RetrofitInitConfig;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getEncryptLocation()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lkkj;->i(Lcom/yxcorp/retrofit/RetrofitInitConfig;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getKpn()Ljava/lang/String;
    .locals 1

    const-string v0, "KUAISHOU_VIDEO_EDITOR"

    return-object v0
.end method

.method public getLatitude()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getLocationTime()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getLongitude()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getManufacturer()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getOriginChannel()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getPatchVersion()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getPrivacyLocationModel()Lcom/yxcorp/retrofit/model/LocationConfigModel;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getRandomDeviceID()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lkkj;->k(Lcom/yxcorp/retrofit/RetrofitInitConfig;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRelease()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getServerThrottlingV2ErrorCode()I
    .locals 1

    invoke-static {p0}, Lkkj;->l(Lcom/yxcorp/retrofit/RetrofitInitConfig;)I

    move-result v0

    return v0
.end method

.method public getSignSupplier()Lcom/yxcorp/retrofit/SignSupplier;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {p0}, Lkkj;->m(Lcom/yxcorp/retrofit/RetrofitInitConfig;)Lcom/yxcorp/retrofit/SignSupplier;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getTokenControl()Lcom/yxcorp/retrofit/token/UserTokenControlProcessor;
    .locals 1

    invoke-static {p0}, Lkkj;->n(Lcom/yxcorp/retrofit/RetrofitInitConfig;)Lcom/yxcorp/retrofit/token/UserTokenControlProcessor;

    move-result-object v0

    return-object v0
.end method

.method public getUserAgent()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getUserApiServiceToken()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getUserID()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getUserToken()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getUserTokenClientSalt()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public synthetic isLaunchFinished()Z
    .locals 1

    invoke-static {p0}, Lkkj;->o(Lcom/yxcorp/retrofit/RetrofitInitConfig;)Z

    move-result v0

    return v0
.end method

.method public isLogined()Z
    .locals 1

    invoke-static {p0}, Lkkj;->p(Lcom/yxcorp/retrofit/RetrofitInitConfig;)Z

    move-result v0

    return v0
.end method
