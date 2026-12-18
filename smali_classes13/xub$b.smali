.class public Lxub$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/retrofit/RetrofitInitConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxub;->n()Lcom/yxcorp/retrofit/RetrofitInitConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public final synthetic b:Lcom/yxcorp/retrofit/SignSupplier;


# direct methods
.method public constructor <init>(Lxub;Lcom/yxcorp/retrofit/SignSupplier;)V
    .locals 0

    iput-object p2, p0, Lxub$b;->b:Lcom/yxcorp/retrofit/SignSupplier;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lxub$b;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->f()Ld0c;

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

    sget-object v0, Lzoh;->a:Lzoh;

    invoke-virtual {v0}, Lzoh;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getApiStatusScServerThrottling()I
    .locals 1

    const/16 v0, 0xd

    return v0
.end method

.method public getApp()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lxub;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "1"

    goto :goto_0

    :cond_0
    const-string v0, "0"

    :goto_0
    return-object v0
.end method

.method public getAppGlobalId()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "11.0.30.29414"

    return-object v0
.end method

.method public getChannel()Ljava/lang/String;
    .locals 1

    const-string v0, "63b2bdd7"

    return-object v0
.end method

.method public getClientKey()Ljava/lang/String;
    .locals 1

    const-string v0, "3c2cd3f3"

    return-object v0
.end method

.method public getCloudIdTag()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public getCountryIso()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getDeviceID()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDeviceIDTag()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getEncryptLocation()Ljava/lang/String;
    .locals 1

    const-string v0, "0"

    return-object v0
.end method

.method public getKpn()Ljava/lang/String;
    .locals 1

    const-string v0, "KUAISHOU"

    return-object v0
.end method

.method public getLatitude()Ljava/lang/String;
    .locals 1

    const-string v0, "0"

    return-object v0
.end method

.method public getLocationTime()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getLongitude()Ljava/lang/String;
    .locals 1

    const-string v0, "0"

    return-object v0
.end method

.method public getManufacturer()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getOriginChannel()Ljava/lang/String;
    .locals 1

    const-string v0, "63b2bdd7"

    return-object v0
.end method

.method public getPatchVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "1.1.1"

    return-object v0
.end method

.method public getPrivacyLocationModel()Lcom/yxcorp/retrofit/model/LocationConfigModel;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getRandomDeviceID()Ljava/lang/String;
    .locals 1

    const-string v0, "ababababababa"

    return-object v0
.end method

.method public getRelease()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public synthetic getServerThrottlingV2ErrorCode()I
    .locals 1

    invoke-static {p0}, Lkkj;->l(Lcom/yxcorp/retrofit/RetrofitInitConfig;)I

    move-result v0

    return v0
.end method

.method public getSignSupplier()Lcom/yxcorp/retrofit/SignSupplier;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lxub$b;->b:Lcom/yxcorp/retrofit/SignSupplier;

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

    const-string v0, "kwai-android"

    return-object v0
.end method

.method public getUserApiServiceToken()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->h()Ljava/lang/String;

    move-result-object v0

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

    sget-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 3

    const-string v0, "."

    iget-object v1, p0, Lxub$b;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    :try_start_0
    sget-object v1, Lcom/yxcorp/utility/internal/BuildConfig;->VERSION_NAME:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v0

    sget-object v1, Lcom/yxcorp/utility/internal/BuildConfig;->VERSION_NAME:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lxub$b;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Lcom/yxcorp/utility/internal/BuildConfig;->VERSION_NAME:Ljava/lang/String;

    iput-object v0, p0, Lxub$b;->a:Ljava/lang/String;

    :cond_0
    :goto_0
    iget-object v0, p0, Lxub$b;->a:Ljava/lang/String;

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

    const/4 v0, 0x1

    return v0
.end method
