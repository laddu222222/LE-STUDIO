.class public Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/passport/PassportApiService;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "CheckResult"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$AzerothCallback;,
        Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnErrorConsumer;,
        Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnNextConsumer;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic A(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->lambda$loginBySnsToken$23(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic B(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->lambda$bindNewPhone$17(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic C(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->lambda$requestLoginToken$6(Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic D(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->lambda$getSnsBindList$30(Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic E(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;ILjava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->lambda$verifySmsCodeByUser$22(ILjava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic F(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Lcom/kwai/middleware/login/model/LoginInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->lambda$loginBySnsToken$24(Lcom/kwai/middleware/login/model/LoginInfo;)V

    return-void
.end method

.method public static synthetic G(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;ILio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->lambda$batchGetUploadToken$32(ILio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic H(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->lambda$loginByTargetUser$13(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic I(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/middleware/login/model/TokenInfo;
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->lambda$visitorLogin$9(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/middleware/login/model/TokenInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/middleware/login/model/TokenInfo;
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->lambda$requestToken$4(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/middleware/login/model/TokenInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K(Lhjj;Lcom/kwai/middleware/login/model/LoginInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->lambda$requestToken$2(Lhjj;Lcom/kwai/middleware/login/model/LoginInfo;)V

    return-void
.end method

.method public static synthetic L(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Ljava/lang/String;Lcom/kwai/middleware/login/model/TokenInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->lambda$visitorLogin$10(Ljava/lang/String;Lcom/kwai/middleware/login/model/TokenInfo;)V

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->lambda$requestToken$0(Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic b(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Lcom/kwai/middleware/login/model/LoginInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->lambda$requestToken$1(Lcom/kwai/middleware/login/model/LoginInfo;)V

    return-void
.end method

.method public static synthetic c(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Lcom/kwai/middleware/login/model/LoginInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->lambda$mobileQuickLogin$37(Lcom/kwai/middleware/login/model/LoginInfo;)V

    return-void
.end method

.method public static synthetic d(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->lambda$mobileQuickLogin$36(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic e(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->lambda$loginByPhone$11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic f(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->lambda$bindSnsCode$27(Ljava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic g(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->lambda$bindPhone$18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic h(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-direct/range {p0 .. p11}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->lambda$updateUserProfileV2$35(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic i(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;ILjava/lang/String;Ljava/lang/String;ZLio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->lambda$sendSmsCode$20(ILjava/lang/String;Ljava/lang/String;ZLio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic j(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Ljava/lang/String;Lcom/kwai/middleware/login/model/TokenInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->lambda$requestToken$5(Ljava/lang/String;Lcom/kwai/middleware/login/model/TokenInfo;)V

    return-void
.end method

.method public static synthetic k(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->lambda$getBoundPhone$15(Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic l(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;IZLio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->lambda$sendSmsCodeByUser$21(IZLio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method private synthetic lambda$batchGetUploadToken$32(ILio/reactivex/ObservableEmitter;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sid"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "size"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->getInstance()Lcom/yxcorp/passport/azeroth/PassportAzerothManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->getAzerothApiRequester()Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getUrlConfig()Lcom/yxcorp/passport/PassportUrlConfig;

    move-result-object v1

    invoke-interface {v1}, Lcom/yxcorp/passport/PassportUrlConfig;->batchGetUploadToken()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/kwai/middleware/login/model/UploadTokens;

    new-instance v3, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$AzerothCallback;

    invoke-direct {v3, p2}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$AzerothCallback;-><init>(Lio/reactivex/ObservableEmitter;)V

    invoke-virtual {p1, v1, v0, v2, v3}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->doGetRequest(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;Lsm2;)V

    return-void
.end method

.method private synthetic lambda$bindNewPhone$17(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sid"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "countryCode"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcom/yxcorp/passport/EncryptParamHandler;->encryptWithFix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "phone"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "smsCode"

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "originCode"

    invoke-virtual {v0, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->getInstance()Lcom/yxcorp/passport/azeroth/PassportAzerothManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->getAzerothApiRequester()Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getUrlConfig()Lcom/yxcorp/passport/PassportUrlConfig;

    move-result-object p2

    invoke-interface {p2}, Lcom/yxcorp/passport/PassportUrlConfig;->bindNewPhoneUrl()Ljava/lang/String;

    move-result-object p2

    const-class p3, Lcom/kwai/middleware/login/model/BindResponse;

    new-instance p4, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$AzerothCallback;

    invoke-direct {p4, p5}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$AzerothCallback;-><init>(Lio/reactivex/ObservableEmitter;)V

    invoke-virtual {p1, p2, v0, p3, p4}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->doPostRequest(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;Lsm2;)V

    return-void
.end method

.method private synthetic lambda$bindPhone$18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sid"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "countryCode"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcom/yxcorp/passport/EncryptParamHandler;->encryptWithFix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "phone"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "smsCode"

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->getInstance()Lcom/yxcorp/passport/azeroth/PassportAzerothManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->getAzerothApiRequester()Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getUrlConfig()Lcom/yxcorp/passport/PassportUrlConfig;

    move-result-object p2

    invoke-interface {p2}, Lcom/yxcorp/passport/PassportUrlConfig;->bindPhoneUrl()Ljava/lang/String;

    move-result-object p2

    const-class p3, Lcom/kwai/middleware/login/model/BindResponse;

    new-instance v1, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$AzerothCallback;

    invoke-direct {v1, p4}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$AzerothCallback;-><init>(Lio/reactivex/ObservableEmitter;)V

    invoke-virtual {p1, p2, v0, p3, v1}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->doPostRequest(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;Lsm2;)V

    return-void
.end method

.method private synthetic lambda$bindSnsCode$27(Ljava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sid"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "appId"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "code"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->getInstance()Lcom/yxcorp/passport/azeroth/PassportAzerothManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->getAzerothApiRequester()Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getUrlConfig()Lcom/yxcorp/passport/PassportUrlConfig;

    move-result-object p2

    invoke-interface {p2}, Lcom/yxcorp/passport/PassportUrlConfig;->bindSnsCodeUrl()Ljava/lang/String;

    move-result-object p2

    const-class v1, Lcom/kwai/middleware/login/model/BindResponse;

    new-instance v2, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$AzerothCallback;

    invoke-direct {v2, p3}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$AzerothCallback;-><init>(Lio/reactivex/ObservableEmitter;)V

    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->doPostRequest(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;Lsm2;)V

    return-void
.end method

.method private synthetic lambda$bindSnsToken$28(Ljava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sid"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "appId"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "accessToken"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->getInstance()Lcom/yxcorp/passport/azeroth/PassportAzerothManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->getAzerothApiRequester()Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getUrlConfig()Lcom/yxcorp/passport/PassportUrlConfig;

    move-result-object p2

    invoke-interface {p2}, Lcom/yxcorp/passport/PassportUrlConfig;->bindSnsTokenUrl()Ljava/lang/String;

    move-result-object p2

    const-class v1, Lcom/kwai/middleware/login/model/BindResponse;

    new-instance v2, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$AzerothCallback;

    invoke-direct {v2, p3}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$AzerothCallback;-><init>(Lio/reactivex/ObservableEmitter;)V

    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->doPostRequest(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;Lsm2;)V

    return-void
.end method

.method private synthetic lambda$forceBindPhone$19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sid"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "countryCode"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcom/yxcorp/passport/EncryptParamHandler;->encryptWithFix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "phone"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "smsCode"

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->getInstance()Lcom/yxcorp/passport/azeroth/PassportAzerothManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->getAzerothApiRequester()Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getUrlConfig()Lcom/yxcorp/passport/PassportUrlConfig;

    move-result-object p2

    invoke-interface {p2}, Lcom/yxcorp/passport/PassportUrlConfig;->forceBindPhoneUrl()Ljava/lang/String;

    move-result-object p2

    const-class p3, Lcom/kwai/middleware/login/model/BindResponse;

    new-instance v1, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$AzerothCallback;

    invoke-direct {v1, p4}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$AzerothCallback;-><init>(Lio/reactivex/ObservableEmitter;)V

    invoke-virtual {p1, p2, v0, p3, v1}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->doPostRequest(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;Lsm2;)V

    return-void
.end method

.method private synthetic lambda$getBoundPhone$15(Lio/reactivex/ObservableEmitter;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sid"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->getInstance()Lcom/yxcorp/passport/azeroth/PassportAzerothManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->getAzerothApiRequester()Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getUrlConfig()Lcom/yxcorp/passport/PassportUrlConfig;

    move-result-object v2

    invoke-interface {v2}, Lcom/yxcorp/passport/PassportUrlConfig;->getBoundPhoneUrl()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/yxcorp/passport/model/BoundPhoneResponse;

    new-instance v4, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$AzerothCallback;

    invoke-direct {v4, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$AzerothCallback;-><init>(Lio/reactivex/ObservableEmitter;)V

    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->doPostRequest(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;Lsm2;)V

    return-void
.end method

.method private synthetic lambda$getSnsBindList$30(Lio/reactivex/ObservableEmitter;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sid"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->getInstance()Lcom/yxcorp/passport/azeroth/PassportAzerothManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->getAzerothApiRequester()Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getUrlConfig()Lcom/yxcorp/passport/PassportUrlConfig;

    move-result-object v2

    invoke-interface {v2}, Lcom/yxcorp/passport/PassportUrlConfig;->getSnsBindListUrl()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/kwai/middleware/login/model/BindListResponse;

    new-instance v4, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$AzerothCallback;

    invoke-direct {v4, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$AzerothCallback;-><init>(Lio/reactivex/ObservableEmitter;)V

    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->doPostRequest(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;Lsm2;)V

    return-void
.end method

.method private synthetic lambda$getUploadToken$31(Lio/reactivex/ObservableEmitter;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sid"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->getInstance()Lcom/yxcorp/passport/azeroth/PassportAzerothManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->getAzerothApiRequester()Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getUrlConfig()Lcom/yxcorp/passport/PassportUrlConfig;

    move-result-object v2

    invoke-interface {v2}, Lcom/yxcorp/passport/PassportUrlConfig;->getUploadToken()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/kwai/middleware/login/model/UploadToken;

    new-instance v4, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$AzerothCallback;

    invoke-direct {v4, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$AzerothCallback;-><init>(Lio/reactivex/ObservableEmitter;)V

    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->doGetRequest(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;Lsm2;)V

    return-void
.end method

.method private synthetic lambda$getUserProfile$33(Lio/reactivex/ObservableEmitter;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sid"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->getInstance()Lcom/yxcorp/passport/azeroth/PassportAzerothManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->getAzerothApiRequester()Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getUrlConfig()Lcom/yxcorp/passport/PassportUrlConfig;

    move-result-object v2

    invoke-interface {v2}, Lcom/yxcorp/passport/PassportUrlConfig;->getUserProfile()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/yxcorp/passport/model/UserProfileResponse;

    new-instance v4, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$AzerothCallback;

    invoke-direct {v4, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$AzerothCallback;-><init>(Lio/reactivex/ObservableEmitter;)V

    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->doGetRequest(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;Lsm2;)V

    return-void
.end method

.method private synthetic lambda$loginByPhone$11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sid"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "countryCode"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcom/yxcorp/passport/EncryptParamHandler;->encryptWithFix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "phone"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "smsCode"

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "extraMap"

    invoke-virtual {v0, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->getInstance()Lcom/yxcorp/passport/azeroth/PassportAzerothManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->getAzerothApiRequester()Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getUrlConfig()Lcom/yxcorp/passport/PassportUrlConfig;

    move-result-object p2

    invoke-interface {p2}, Lcom/yxcorp/passport/PassportUrlConfig;->loginByPhoneUrl()Ljava/lang/String;

    move-result-object p2

    const-class p3, Lcom/kwai/middleware/login/model/LoginInfo;

    new-instance p4, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$AzerothCallback;

    invoke-direct {p4, p5}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$AzerothCallback;-><init>(Lio/reactivex/ObservableEmitter;)V

    invoke-virtual {p1, p2, v0, p3, p4}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->doPostRequest(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;Lsm2;)V

    return-void
.end method

.method private synthetic lambda$loginByPhone$12(Lcom/kwai/middleware/login/model/LoginInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->setLoginToken(Lcom/kwai/middleware/login/model/LoginInfo;)V

    return-void
.end method

.method private synthetic lambda$loginBySnsCode$25(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sid"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "appId"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "code"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "extraMap"

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->getInstance()Lcom/yxcorp/passport/azeroth/PassportAzerothManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->getAzerothApiRequester()Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getUrlConfig()Lcom/yxcorp/passport/PassportUrlConfig;

    move-result-object p2

    invoke-interface {p2}, Lcom/yxcorp/passport/PassportUrlConfig;->loginBySnsCodeUrl()Ljava/lang/String;

    move-result-object p2

    const-class p3, Lcom/kwai/middleware/login/model/LoginInfo;

    new-instance v1, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$AzerothCallback;

    invoke-direct {v1, p4}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$AzerothCallback;-><init>(Lio/reactivex/ObservableEmitter;)V

    invoke-virtual {p1, p2, v0, p3, v1}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->doPostRequest(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;Lsm2;)V

    return-void
.end method

.method private synthetic lambda$loginBySnsCode$26(Lcom/kwai/middleware/login/model/LoginInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->setLoginToken(Lcom/kwai/middleware/login/model/LoginInfo;)V

    return-void
.end method

.method private synthetic lambda$loginBySnsToken$23(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sid"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "appId"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "accessToken"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "extraMap"

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->getInstance()Lcom/yxcorp/passport/azeroth/PassportAzerothManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->getAzerothApiRequester()Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getUrlConfig()Lcom/yxcorp/passport/PassportUrlConfig;

    move-result-object p2

    invoke-interface {p2}, Lcom/yxcorp/passport/PassportUrlConfig;->loginBySnsTokenUrl()Ljava/lang/String;

    move-result-object p2

    const-class p3, Lcom/kwai/middleware/login/model/LoginInfo;

    new-instance v1, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$AzerothCallback;

    invoke-direct {v1, p4}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$AzerothCallback;-><init>(Lio/reactivex/ObservableEmitter;)V

    invoke-virtual {p1, p2, v0, p3, v1}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->doPostRequest(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;Lsm2;)V

    return-void
.end method

.method private synthetic lambda$loginBySnsToken$24(Lcom/kwai/middleware/login/model/LoginInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->setLoginToken(Lcom/kwai/middleware/login/model/LoginInfo;)V

    return-void
.end method

.method private synthetic lambda$loginByTargetUser$13(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLio/reactivex/ObservableEmitter;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sid"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "countryCode"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcom/yxcorp/passport/EncryptParamHandler;->encryptWithFix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "phone"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "multiUserToken"

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ""

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "targetUserId"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->getInstance()Lcom/yxcorp/passport/azeroth/PassportAzerothManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->getAzerothApiRequester()Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getUrlConfig()Lcom/yxcorp/passport/PassportUrlConfig;

    move-result-object p2

    invoke-interface {p2}, Lcom/yxcorp/passport/PassportUrlConfig;->loginByTargetUser()Ljava/lang/String;

    move-result-object p2

    const-class p3, Lcom/kwai/middleware/login/model/LoginInfo;

    new-instance p4, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$AzerothCallback;

    invoke-direct {p4, p6}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$AzerothCallback;-><init>(Lio/reactivex/ObservableEmitter;)V

    invoke-virtual {p1, p2, v0, p3, p4}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->doPostRequest(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;Lsm2;)V

    return-void
.end method

.method private synthetic lambda$loginByTargetUser$14(Lcom/kwai/middleware/login/model/LoginInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->setLoginToken(Lcom/kwai/middleware/login/model/LoginInfo;)V

    return-void
.end method

.method private synthetic lambda$mobileQuickLogin$36(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sid"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "appId"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ""

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "type"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "token"

    invoke-virtual {v0, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "code"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->getInstance()Lcom/yxcorp/passport/azeroth/PassportAzerothManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->getAzerothApiRequester()Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getUrlConfig()Lcom/yxcorp/passport/PassportUrlConfig;

    move-result-object p2

    invoke-interface {p2}, Lcom/yxcorp/passport/PassportUrlConfig;->mobileQuickLoginUrl()Ljava/lang/String;

    move-result-object p2

    const-class p3, Lcom/kwai/middleware/login/model/LoginInfo;

    new-instance p4, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$AzerothCallback;

    invoke-direct {p4, p5}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$AzerothCallback;-><init>(Lio/reactivex/ObservableEmitter;)V

    invoke-virtual {p1, p2, v0, p3, p4}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->doPostRequest(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;Lsm2;)V

    return-void
.end method

.method private synthetic lambda$mobileQuickLogin$37(Lcom/kwai/middleware/login/model/LoginInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->setLoginToken(Lcom/kwai/middleware/login/model/LoginInfo;)V

    return-void
.end method

.method private synthetic lambda$requestLoginToken$6(Lio/reactivex/ObservableEmitter;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sid"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->getInstance()Lcom/yxcorp/passport/azeroth/PassportAzerothManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->getAzerothApiRequester()Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getUrlConfig()Lcom/yxcorp/passport/PassportUrlConfig;

    move-result-object v2

    invoke-interface {v2}, Lcom/yxcorp/passport/PassportUrlConfig;->requestLoginTokenUrl()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/kwai/middleware/login/model/LoginInfo;

    new-instance v4, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$AzerothCallback;

    invoke-direct {v4, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$AzerothCallback;-><init>(Lio/reactivex/ObservableEmitter;)V

    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->doPostRequest(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;Lsm2;)V

    return-void
.end method

.method private synthetic lambda$requestLoginToken$7(Lcom/kwai/middleware/login/model/LoginInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->setLoginToken(Lcom/kwai/middleware/login/model/LoginInfo;)V

    return-void
.end method

.method private synthetic lambda$requestToken$0(Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "sid"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->getInstance()Lcom/yxcorp/passport/azeroth/PassportAzerothManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->getAzerothApiRequester()Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getUrlConfig()Lcom/yxcorp/passport/PassportUrlConfig;

    move-result-object v1

    invoke-interface {v1}, Lcom/yxcorp/passport/PassportUrlConfig;->requestLoginTokenUrl()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/kwai/middleware/login/model/LoginInfo;

    new-instance v3, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$AzerothCallback;

    invoke-direct {v3, p2}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$AzerothCallback;-><init>(Lio/reactivex/ObservableEmitter;)V

    invoke-virtual {p1, v1, v0, v2, v3}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->doPostRequest(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;Lsm2;)V

    return-void
.end method

.method private synthetic lambda$requestToken$1(Lcom/kwai/middleware/login/model/LoginInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->setLoginToken(Lcom/kwai/middleware/login/model/LoginInfo;)V

    return-void
.end method

.method public static synthetic lambda$requestToken$2(Lhjj;Lcom/kwai/middleware/login/model/LoginInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/middleware/login/model/LoginInfo;->getTokenInfo()Lcom/kwai/middleware/login/model/TokenInfo;

    move-result-object p1

    invoke-interface {p0, p1}, Lhjj;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$requestToken$3(Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "sid"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->getInstance()Lcom/yxcorp/passport/azeroth/PassportAzerothManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->getAzerothApiRequester()Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getUrlConfig()Lcom/yxcorp/passport/PassportUrlConfig;

    move-result-object v1

    invoke-interface {v1}, Lcom/yxcorp/passport/PassportUrlConfig;->requestLoginTokenUrl()Ljava/lang/String;

    move-result-object v1

    const-class v2, Ljava/lang/String;

    new-instance v3, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$AzerothCallback;

    invoke-direct {v3, p2}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$AzerothCallback;-><init>(Lio/reactivex/ObservableEmitter;)V

    invoke-virtual {p1, v1, v0, v2, v3}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->doPostRequest(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;Lsm2;)V

    return-void
.end method

.method public static synthetic lambda$requestToken$4(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/middleware/login/model/TokenInfo;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/middleware/login/model/TokenInfo;->parseTokenFromResponse(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/middleware/login/model/TokenInfo;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$requestToken$5(Ljava/lang/String;Lcom/kwai/middleware/login/model/TokenInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->setToken(Ljava/lang/String;Lcom/kwai/middleware/login/model/TokenInfo;)V

    return-void
.end method

.method private synthetic lambda$sendSmsCode$20(ILjava/lang/String;Ljava/lang/String;ZLio/reactivex/ObservableEmitter;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "type"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "countryCode"

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Lcom/yxcorp/passport/EncryptParamHandler;->encryptWithFix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "phone"

    invoke-virtual {v0, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "useVoice"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->getInstance()Lcom/yxcorp/passport/azeroth/PassportAzerothManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->getAzerothApiRequester()Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getUrlConfig()Lcom/yxcorp/passport/PassportUrlConfig;

    move-result-object p2

    invoke-interface {p2}, Lcom/yxcorp/passport/PassportUrlConfig;->getSmsCodeUrl()Ljava/lang/String;

    move-result-object p2

    const-class p3, Lcom/kwai/middleware/login/model/EmptyResponse;

    new-instance p4, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$AzerothCallback;

    invoke-direct {p4, p5}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$AzerothCallback;-><init>(Lio/reactivex/ObservableEmitter;)V

    invoke-virtual {p1, p2, v0, p3, p4}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->doPostRequest(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;Lsm2;)V

    return-void
.end method

.method private synthetic lambda$sendSmsCodeByUser$21(IZLio/reactivex/ObservableEmitter;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "type"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "useVoice"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object p1

    const-string p2, "sid"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->getInstance()Lcom/yxcorp/passport/azeroth/PassportAzerothManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->getAzerothApiRequester()Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getUrlConfig()Lcom/yxcorp/passport/PassportUrlConfig;

    move-result-object p2

    invoke-interface {p2}, Lcom/yxcorp/passport/PassportUrlConfig;->sendSmsCodeByUser()Ljava/lang/String;

    move-result-object p2

    const-class v1, Lcom/kwai/middleware/login/model/EmptyResponse;

    new-instance v2, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$AzerothCallback;

    invoke-direct {v2, p3}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$AzerothCallback;-><init>(Lio/reactivex/ObservableEmitter;)V

    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->doPostRequest(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;Lsm2;)V

    return-void
.end method

.method private synthetic lambda$unbindSns$29(Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sid"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "type"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->getInstance()Lcom/yxcorp/passport/azeroth/PassportAzerothManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->getAzerothApiRequester()Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getUrlConfig()Lcom/yxcorp/passport/PassportUrlConfig;

    move-result-object v1

    invoke-interface {v1}, Lcom/yxcorp/passport/PassportUrlConfig;->unbindSnsUrl()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/kwai/middleware/login/model/UnBindResponse;

    new-instance v3, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$AzerothCallback;

    invoke-direct {v3, p2}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$AzerothCallback;-><init>(Lio/reactivex/ObservableEmitter;)V

    invoke-virtual {p1, v1, v0, v2, v3}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->doPostRequest(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;Lsm2;)V

    return-void
.end method

.method private synthetic lambda$updateUserProfile$34(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sid"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    const-string v1, "uploadToken"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p2, :cond_1

    const-string p1, "nickName"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p3, :cond_2

    const-string p1, "gender"

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p4, :cond_3

    const-string p1, "constellation"

    invoke-virtual {v0, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p5, :cond_4

    const-string p1, "signature"

    invoke-virtual {v0, p1, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz p6, :cond_5

    const-string p1, "birth"

    invoke-virtual {v0, p1, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz p7, :cond_6

    const-string p1, "locale"

    invoke-virtual {v0, p1, p7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz p8, :cond_7

    const-string p1, "introduction"

    invoke-virtual {v0, p1, p8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz p9, :cond_8

    const-string p1, "userDefineId"

    invoke-virtual {v0, p1, p9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz p10, :cond_9

    const-string p1, "extraMap"

    invoke-virtual {v0, p1, p10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->getInstance()Lcom/yxcorp/passport/azeroth/PassportAzerothManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->getAzerothApiRequester()Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getUrlConfig()Lcom/yxcorp/passport/PassportUrlConfig;

    move-result-object p2

    invoke-interface {p2}, Lcom/yxcorp/passport/PassportUrlConfig;->updateUserProfile()Ljava/lang/String;

    move-result-object p2

    const-class p3, Lcom/yxcorp/passport/model/UserProfileResponse;

    new-instance p4, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$AzerothCallback;

    invoke-direct {p4, p11}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$AzerothCallback;-><init>(Lio/reactivex/ObservableEmitter;)V

    invoke-virtual {p1, p2, v0, p3, p4}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->doPostRequest(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;Lsm2;)V

    return-void
.end method

.method private synthetic lambda$updateUserProfileV2$35(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "multipart/form-data"

    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    invoke-static {v0, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/io/File;)Lokhttp3/RequestBody;

    move-result-object v0

    new-instance v1, Lokhttp3/MultipartBody$Builder;

    invoke-direct {v1}, Lokhttp3/MultipartBody$Builder;-><init>()V

    sget-object v2, Lokhttp3/MultipartBody;->FORM:Lokhttp3/MediaType;

    invoke-virtual {v1, v2}, Lokhttp3/MultipartBody$Builder;->setType(Lokhttp3/MediaType;)Lokhttp3/MultipartBody$Builder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object v2

    const-string v3, "sid"

    invoke-virtual {v1, v3, v2}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v2, "iconFile"

    invoke-virtual {v1, v2, p1, v0}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    if-eqz p2, :cond_0

    const-string p1, "nickName"

    invoke-virtual {v1, p1, p2}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    :cond_0
    if-eqz p3, :cond_1

    const-string p1, "gender"

    invoke-virtual {v1, p1, p3}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    :cond_1
    if-eqz p4, :cond_2

    const-string p1, "constellation"

    invoke-virtual {v1, p1, p4}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    :cond_2
    if-eqz p5, :cond_3

    const-string p1, "signature"

    invoke-virtual {v1, p1, p5}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    :cond_3
    if-eqz p6, :cond_4

    const-string p1, "birth"

    invoke-virtual {v1, p1, p6}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    :cond_4
    if-eqz p7, :cond_5

    const-string p1, "locale"

    invoke-virtual {v1, p1, p7}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    :cond_5
    if-eqz p8, :cond_6

    const-string p1, "introduction"

    invoke-virtual {v1, p1, p8}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    :cond_6
    if-eqz p9, :cond_7

    const-string p1, "userDefineId"

    invoke-virtual {v1, p1, p9}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    :cond_7
    if-eqz p10, :cond_8

    const-string p1, "extraMap"

    invoke-virtual {v1, p1, p10}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    :cond_8
    invoke-static {}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->getInstance()Lcom/yxcorp/passport/azeroth/PassportAzerothManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->getAzerothApiRequester()Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;

    move-result-object p2

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getUrlConfig()Lcom/yxcorp/passport/PassportUrlConfig;

    move-result-object p1

    invoke-interface {p1}, Lcom/yxcorp/passport/PassportUrlConfig;->getUserProfileUpdateV2()Ljava/lang/String;

    move-result-object p3

    const/4 p4, 0x0

    const/4 p5, 0x0

    invoke-virtual {v1}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    move-result-object p6

    const-class p7, Lcom/yxcorp/passport/model/UserProfileResponse;

    new-instance p8, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$AzerothCallback;

    invoke-direct {p8, p11}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$AzerothCallback;-><init>(Lio/reactivex/ObservableEmitter;)V

    invoke-virtual/range {p2 .. p8}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->doPostRequest(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lokhttp3/RequestBody;Ljava/lang/Class;Lsm2;)V

    return-void
.end method

.method private synthetic lambda$verifyOriginPhone$16(Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sid"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "smsCode"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->getInstance()Lcom/yxcorp/passport/azeroth/PassportAzerothManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->getAzerothApiRequester()Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getUrlConfig()Lcom/yxcorp/passport/PassportUrlConfig;

    move-result-object v1

    invoke-interface {v1}, Lcom/yxcorp/passport/PassportUrlConfig;->verifyOriginPhoneUrl()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/kwai/middleware/login/model/BindResponse;

    new-instance v3, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$AzerothCallback;

    invoke-direct {v3, p2}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$AzerothCallback;-><init>(Lio/reactivex/ObservableEmitter;)V

    invoke-virtual {p1, v1, v0, v2, v3}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->doPostRequest(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;Lsm2;)V

    return-void
.end method

.method private synthetic lambda$verifySmsCodeByUser$22(ILjava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "type"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object p1

    const-string v1, "sid"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "smsCode"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->getInstance()Lcom/yxcorp/passport/azeroth/PassportAzerothManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->getAzerothApiRequester()Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getUrlConfig()Lcom/yxcorp/passport/PassportUrlConfig;

    move-result-object p2

    invoke-interface {p2}, Lcom/yxcorp/passport/PassportUrlConfig;->verifySmsCodeByUser()Ljava/lang/String;

    move-result-object p2

    const-class v1, Lcom/kwai/middleware/login/model/EmptyResponse;

    new-instance v2, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$AzerothCallback;

    invoke-direct {v2, p3}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$AzerothCallback;-><init>(Lio/reactivex/ObservableEmitter;)V

    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->doPostRequest(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;Lsm2;)V

    return-void
.end method

.method private synthetic lambda$visitorLogin$10(Ljava/lang/String;Lcom/kwai/middleware/login/model/TokenInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->setToken(Ljava/lang/String;Lcom/kwai/middleware/login/model/TokenInfo;)V

    return-void
.end method

.method private synthetic lambda$visitorLogin$8(Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "sid"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->getInstance()Lcom/yxcorp/passport/azeroth/PassportAzerothManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->getAzerothApiRequester()Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getUrlConfig()Lcom/yxcorp/passport/PassportUrlConfig;

    move-result-object v1

    invoke-interface {v1}, Lcom/yxcorp/passport/PassportUrlConfig;->visitorLogin()Ljava/lang/String;

    move-result-object v1

    const-class v2, Ljava/lang/String;

    new-instance v3, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$AzerothCallback;

    invoke-direct {v3, p2}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$AzerothCallback;-><init>(Lio/reactivex/ObservableEmitter;)V

    invoke-virtual {p1, v1, v0, v2, v3}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->doPostRequest(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;Lsm2;)V

    return-void
.end method

.method public static synthetic lambda$visitorLogin$9(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/middleware/login/model/TokenInfo;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/middleware/login/model/TokenInfo;->parseTokenFromResponse(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/middleware/login/model/TokenInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-direct/range {p0 .. p11}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->lambda$updateUserProfile$34(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic n(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->lambda$bindSnsToken$28(Ljava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic o(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Lcom/kwai/middleware/login/model/LoginInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->lambda$loginByTargetUser$14(Lcom/kwai/middleware/login/model/LoginInfo;)V

    return-void
.end method

.method public static synthetic p(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->lambda$forceBindPhone$19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic q(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->lambda$getUploadToken$31(Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic r(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->lambda$requestToken$3(Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static register()V
    .locals 2

    invoke-static {}, Lcom/yxcorp/passport/PassportManager;->getInstance()Lcom/yxcorp/passport/PassportManager;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;

    invoke-direct {v1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yxcorp/passport/PassportManager;->setApiService(Lcom/yxcorp/passport/PassportApiService;)Lcom/yxcorp/passport/PassportManager;

    return-void
.end method

.method public static synthetic s(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->lambda$verifyOriginPhone$16(Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic t(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Lcom/kwai/middleware/login/model/LoginInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->lambda$requestLoginToken$7(Lcom/kwai/middleware/login/model/LoginInfo;)V

    return-void
.end method

.method public static synthetic u(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Lcom/kwai/middleware/login/model/LoginInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->lambda$loginByPhone$12(Lcom/kwai/middleware/login/model/LoginInfo;)V

    return-void
.end method

.method public static synthetic v(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Lcom/kwai/middleware/login/model/LoginInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->lambda$loginBySnsCode$26(Lcom/kwai/middleware/login/model/LoginInfo;)V

    return-void
.end method

.method public static synthetic w(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->lambda$loginBySnsCode$25(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic x(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->lambda$getUserProfile$33(Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic y(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->lambda$unbindSns$29(Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic z(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->lambda$visitorLogin$8(Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method


# virtual methods
.method public batchGetUploadToken(ILhjj;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lhjj<",
            "Lcom/kwai/middleware/login/model/UploadTokens;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lxxg;

    invoke-direct {v0, p0, p1}, Lxxg;-><init>(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;I)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getTokenExpiredFunction(Ljava/lang/String;Lio/reactivex/Observable;)Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->onErrorResumeNext(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getTokenExpiredConsumer(Ljava/lang/String;)Lcom/yxcorp/azeroth/passport/TokenExpiredConsumer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnNextConsumer;

    invoke-direct {v0, p2}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnNextConsumer;-><init>(Lhjj;)V

    new-instance v1, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnErrorConsumer;

    invoke-direct {v1, p2}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnErrorConsumer;-><init>(Lhjj;)V

    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public bindNewPhone(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhjj;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhjj<",
            "Lcom/kwai/middleware/login/model/BindResponse;",
            ">;)V"
        }
    .end annotation

    new-instance v6, Lgxg;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lgxg;-><init>(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getTokenExpiredFunction(Ljava/lang/String;Lio/reactivex/Observable;)Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->onErrorResumeNext(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getTokenExpiredConsumer(Ljava/lang/String;)Lcom/yxcorp/azeroth/passport/TokenExpiredConsumer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnNextConsumer;

    invoke-direct {p2, p5}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnNextConsumer;-><init>(Lhjj;)V

    new-instance p3, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnErrorConsumer;

    invoke-direct {p3, p5}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnErrorConsumer;-><init>(Lhjj;)V

    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public bindPhone(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhjj;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhjj<",
            "Lcom/kwai/middleware/login/model/BindResponse;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lzwg;

    invoke-direct {v0, p0, p1, p2, p3}, Lzwg;-><init>(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getTokenExpiredFunction(Ljava/lang/String;Lio/reactivex/Observable;)Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->onErrorResumeNext(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getTokenExpiredConsumer(Ljava/lang/String;)Lcom/yxcorp/azeroth/passport/TokenExpiredConsumer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnNextConsumer;

    invoke-direct {p2, p4}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnNextConsumer;-><init>(Lhjj;)V

    new-instance p3, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnErrorConsumer;

    invoke-direct {p3, p4}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnErrorConsumer;-><init>(Lhjj;)V

    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public bindSnsCode(Ljava/lang/String;Ljava/lang/String;Lhjj;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhjj<",
            "Lcom/kwai/middleware/login/model/BindResponse;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lxwg;

    invoke-direct {v0, p0, p1, p2}, Lxwg;-><init>(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getTokenExpiredFunction(Ljava/lang/String;Lio/reactivex/Observable;)Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->onErrorResumeNext(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getTokenExpiredConsumer(Ljava/lang/String;)Lcom/yxcorp/azeroth/passport/TokenExpiredConsumer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnNextConsumer;

    invoke-direct {p2, p3}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnNextConsumer;-><init>(Lhjj;)V

    new-instance v0, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnErrorConsumer;

    invoke-direct {v0, p3}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnErrorConsumer;-><init>(Lhjj;)V

    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public bindSnsToken(Ljava/lang/String;Ljava/lang/String;Lhjj;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhjj<",
            "Lcom/kwai/middleware/login/model/BindResponse;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lywg;

    invoke-direct {v0, p0, p1, p2}, Lywg;-><init>(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getTokenExpiredFunction(Ljava/lang/String;Lio/reactivex/Observable;)Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->onErrorResumeNext(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getTokenExpiredConsumer(Ljava/lang/String;)Lcom/yxcorp/azeroth/passport/TokenExpiredConsumer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnNextConsumer;

    invoke-direct {p2, p3}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnNextConsumer;-><init>(Lhjj;)V

    new-instance v0, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnErrorConsumer;

    invoke-direct {v0, p3}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnErrorConsumer;-><init>(Lhjj;)V

    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public forceBindPhone(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhjj;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhjj<",
            "Lcom/kwai/middleware/login/model/BindResponse;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Laxg;

    invoke-direct {v0, p0, p1, p2, p3}, Laxg;-><init>(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getTokenExpiredFunction(Ljava/lang/String;Lio/reactivex/Observable;)Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->onErrorResumeNext(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getTokenExpiredConsumer(Ljava/lang/String;)Lcom/yxcorp/azeroth/passport/TokenExpiredConsumer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnNextConsumer;

    invoke-direct {p2, p4}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnNextConsumer;-><init>(Lhjj;)V

    new-instance p3, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnErrorConsumer;

    invoke-direct {p3, p4}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnErrorConsumer;-><init>(Lhjj;)V

    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public getBoundPhone(Lhjj;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhjj<",
            "Lcom/yxcorp/passport/model/BoundPhoneResponse;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lqwg;

    invoke-direct {v0, p0}, Lqwg;-><init>(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getTokenExpiredFunction(Ljava/lang/String;Lio/reactivex/Observable;)Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->onErrorResumeNext(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getTokenExpiredConsumer(Ljava/lang/String;)Lcom/yxcorp/azeroth/passport/TokenExpiredConsumer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnNextConsumer;

    invoke-direct {v1, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnNextConsumer;-><init>(Lhjj;)V

    new-instance v2, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnErrorConsumer;

    invoke-direct {v2, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnErrorConsumer;-><init>(Lhjj;)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final getLoginServiceID()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yxcorp/passport/PassportManager;->getInstance()Lcom/yxcorp/passport/PassportManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/passport/PassportManager;->getInitConfig()Lcom/yxcorp/passport/PassportInitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/passport/PassportInitConfig;->getLoginServiceID()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSnsBindList(Lhjj;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhjj<",
            "Lcom/kwai/middleware/login/model/BindListResponse;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lwxg;

    invoke-direct {v0, p0}, Lwxg;-><init>(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getTokenExpiredFunction(Ljava/lang/String;Lio/reactivex/Observable;)Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->onErrorResumeNext(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getTokenExpiredConsumer(Ljava/lang/String;)Lcom/yxcorp/azeroth/passport/TokenExpiredConsumer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnNextConsumer;

    invoke-direct {v1, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnNextConsumer;-><init>(Lhjj;)V

    new-instance v2, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnErrorConsumer;

    invoke-direct {v2, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnErrorConsumer;-><init>(Lhjj;)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final getTokenExpiredConsumer()Lcom/yxcorp/azeroth/passport/TokenExpiredConsumer;
    .locals 1

    invoke-static {}, Lcom/yxcorp/passport/PassportManager;->getInstance()Lcom/yxcorp/passport/PassportManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/passport/PassportManager;->getUserServiceID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getTokenExpiredConsumer(Ljava/lang/String;)Lcom/yxcorp/azeroth/passport/TokenExpiredConsumer;

    move-result-object v0

    return-object v0
.end method

.method public final getTokenExpiredConsumer(Ljava/lang/String;)Lcom/yxcorp/azeroth/passport/TokenExpiredConsumer;
    .locals 1

    new-instance v0, Lcom/yxcorp/azeroth/passport/TokenExpiredConsumer;

    invoke-direct {v0, p1}, Lcom/yxcorp/azeroth/passport/TokenExpiredConsumer;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final getTokenExpiredFunction(Lio/reactivex/Observable;)Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/Observable<",
            "TT;>;)",
            "Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lcom/yxcorp/passport/PassportManager;->getInstance()Lcom/yxcorp/passport/PassportManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/passport/PassportManager;->getUserServiceID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getTokenExpiredFunction(Ljava/lang/String;Lio/reactivex/Observable;)Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;

    move-result-object p1

    return-object p1
.end method

.method public final getTokenExpiredFunction(Ljava/lang/String;Lio/reactivex/Observable;)Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lio/reactivex/Observable<",
            "TT;>;)",
            "Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;

    invoke-direct {v0, p1, p2}, Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;-><init>(Ljava/lang/String;Lio/reactivex/Observable;)V

    return-object v0
.end method

.method public getUploadToken(Lhjj;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhjj<",
            "Lcom/kwai/middleware/login/model/UploadToken;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lbxg;

    invoke-direct {v0, p0}, Lbxg;-><init>(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getTokenExpiredFunction(Ljava/lang/String;Lio/reactivex/Observable;)Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->onErrorResumeNext(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getTokenExpiredConsumer(Ljava/lang/String;)Lcom/yxcorp/azeroth/passport/TokenExpiredConsumer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnNextConsumer;

    invoke-direct {v1, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnNextConsumer;-><init>(Lhjj;)V

    new-instance v2, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnErrorConsumer;

    invoke-direct {v2, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnErrorConsumer;-><init>(Lhjj;)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final getUrlConfig()Lcom/yxcorp/passport/PassportUrlConfig;
    .locals 1

    invoke-static {}, Lcom/yxcorp/passport/PassportManager;->getInstance()Lcom/yxcorp/passport/PassportManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/passport/PassportManager;->getInitConfig()Lcom/yxcorp/passport/PassportInitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/passport/PassportInitConfig;->getUrlConfig()Lcom/yxcorp/passport/PassportUrlConfig;

    move-result-object v0

    return-object v0
.end method

.method public getUserProfile(Lhjj;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhjj<",
            "Lcom/yxcorp/passport/model/UserProfileResponse;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lmxg;

    invoke-direct {v0, p0}, Lmxg;-><init>(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getTokenExpiredFunction(Ljava/lang/String;Lio/reactivex/Observable;)Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->onErrorResumeNext(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getTokenExpiredConsumer(Ljava/lang/String;)Lcom/yxcorp/azeroth/passport/TokenExpiredConsumer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnNextConsumer;

    invoke-direct {v1, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnNextConsumer;-><init>(Lhjj;)V

    new-instance v2, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnErrorConsumer;

    invoke-direct {v2, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnErrorConsumer;-><init>(Lhjj;)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public loginByPhone(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhjj;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhjj<",
            "Lcom/kwai/middleware/login/model/LoginInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v6, Lfxg;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lfxg;-><init>(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getTokenExpiredFunction(Ljava/lang/String;Lio/reactivex/Observable;)Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->onErrorResumeNext(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getTokenExpiredConsumer(Ljava/lang/String;)Lcom/yxcorp/azeroth/passport/TokenExpiredConsumer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Loxg;

    invoke-direct {p2, p0}, Loxg;-><init>(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnNextConsumer;

    invoke-direct {p2, p5}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnNextConsumer;-><init>(Lhjj;)V

    new-instance p3, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnErrorConsumer;

    invoke-direct {p3, p5}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnErrorConsumer;-><init>(Lhjj;)V

    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public loginBySnsCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhjj;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhjj<",
            "Lcom/kwai/middleware/login/model/LoginInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcxg;

    invoke-direct {v0, p0, p1, p2, p3}, Lcxg;-><init>(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getTokenExpiredFunction(Ljava/lang/String;Lio/reactivex/Observable;)Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->onErrorResumeNext(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getTokenExpiredConsumer(Ljava/lang/String;)Lcom/yxcorp/azeroth/passport/TokenExpiredConsumer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lpxg;

    invoke-direct {p2, p0}, Lpxg;-><init>(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnNextConsumer;

    invoke-direct {p2, p4}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnNextConsumer;-><init>(Lhjj;)V

    new-instance p3, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnErrorConsumer;

    invoke-direct {p3, p4}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnErrorConsumer;-><init>(Lhjj;)V

    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public loginBySnsToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhjj;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhjj<",
            "Lcom/kwai/middleware/login/model/LoginInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ldxg;

    invoke-direct {v0, p0, p1, p2, p3}, Ldxg;-><init>(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getTokenExpiredFunction(Ljava/lang/String;Lio/reactivex/Observable;)Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->onErrorResumeNext(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getTokenExpiredConsumer(Ljava/lang/String;)Lcom/yxcorp/azeroth/passport/TokenExpiredConsumer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lqxg;

    invoke-direct {p2, p0}, Lqxg;-><init>(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnNextConsumer;

    invoke-direct {p2, p4}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnNextConsumer;-><init>(Lhjj;)V

    new-instance p3, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnErrorConsumer;

    invoke-direct {p3, p4}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnErrorConsumer;-><init>(Lhjj;)V

    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public loginByTargetUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLhjj;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lhjj<",
            "Lcom/kwai/middleware/login/model/LoginInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v7, Lexg;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Lexg;-><init>(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v7}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getTokenExpiredFunction(Ljava/lang/String;Lio/reactivex/Observable;)Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->onErrorResumeNext(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getTokenExpiredConsumer(Ljava/lang/String;)Lcom/yxcorp/azeroth/passport/TokenExpiredConsumer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Llxg;

    invoke-direct {p2, p0}, Llxg;-><init>(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnNextConsumer;

    invoke-direct {p2, p6}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnNextConsumer;-><init>(Lhjj;)V

    new-instance p3, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnErrorConsumer;

    invoke-direct {p3, p6}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnErrorConsumer;-><init>(Lhjj;)V

    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public mobileQuickLogin(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lhjj;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhjj<",
            "Lcom/kwai/middleware/login/model/LoginInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v6, Lwwg;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lwwg;-><init>(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getTokenExpiredFunction(Ljava/lang/String;Lio/reactivex/Observable;)Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->onErrorResumeNext(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getTokenExpiredConsumer(Ljava/lang/String;)Lcom/yxcorp/azeroth/passport/TokenExpiredConsumer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lkxg;

    invoke-direct {p2, p0}, Lkxg;-><init>(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnNextConsumer;

    invoke-direct {p2, p5}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnNextConsumer;-><init>(Lhjj;)V

    new-instance p3, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnErrorConsumer;

    invoke-direct {p3, p5}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnErrorConsumer;-><init>(Lhjj;)V

    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public requestLoginToken(Lhjj;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhjj<",
            "Lcom/kwai/middleware/login/model/LoginInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lvxg;

    invoke-direct {v0, p0}, Lvxg;-><init>(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getTokenExpiredFunction(Ljava/lang/String;Lio/reactivex/Observable;)Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->onErrorResumeNext(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getTokenExpiredConsumer(Ljava/lang/String;)Lcom/yxcorp/azeroth/passport/TokenExpiredConsumer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lnxg;

    invoke-direct {v1, p0}, Lnxg;-><init>(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnNextConsumer;

    invoke-direct {v1, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnNextConsumer;-><init>(Lhjj;)V

    new-instance v2, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnErrorConsumer;

    invoke-direct {v2, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnErrorConsumer;-><init>(Lhjj;)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public requestToken(Ljava/lang/String;Lhjj;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhjj<",
            "Lcom/kwai/middleware/login/model/TokenInfo;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lrwg;

    invoke-direct {v0, p0, p1}, Lrwg;-><init>(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Ljava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getTokenExpiredFunction(Ljava/lang/String;Lio/reactivex/Observable;)Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->onErrorResumeNext(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getTokenExpiredConsumer(Ljava/lang/String;)Lcom/yxcorp/azeroth/passport/TokenExpiredConsumer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Ljxg;

    invoke-direct {v0, p0}, Ljxg;-><init>(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lixg;

    invoke-direct {v0, p2}, Lixg;-><init>(Lhjj;)V

    new-instance v1, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnErrorConsumer;

    invoke-direct {v1, p2}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnErrorConsumer;-><init>(Lhjj;)V

    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    goto :goto_0

    :cond_0
    new-instance v0, Lswg;

    invoke-direct {v0, p0, p1}, Lswg;-><init>(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Ljava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getTokenExpiredFunction(Ljava/lang/String;Lio/reactivex/Observable;)Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->onErrorResumeNext(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getTokenExpiredConsumer(Ljava/lang/String;)Lcom/yxcorp/azeroth/passport/TokenExpiredConsumer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Luxg;

    invoke-direct {v1, p1}, Luxg;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lrxg;

    invoke-direct {v1, p0, p1}, Lrxg;-><init>(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnNextConsumer;

    invoke-direct {v0, p2}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnNextConsumer;-><init>(Lhjj;)V

    new-instance v1, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnErrorConsumer;

    invoke-direct {v1, p2}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnErrorConsumer;-><init>(Lhjj;)V

    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :goto_0
    return-void
.end method

.method public sendSmsCode(ILjava/lang/String;Ljava/lang/String;ZLhjj;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lhjj<",
            "Lcom/kwai/middleware/login/model/EmptyResponse;",
            ">;)V"
        }
    .end annotation

    new-instance v6, Lzxg;

    move-object v0, v6

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lzxg;-><init>(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v6}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getTokenExpiredFunction(Lio/reactivex/Observable;)Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->onErrorResumeNext(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getTokenExpiredConsumer()Lcom/yxcorp/azeroth/passport/TokenExpiredConsumer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnNextConsumer;

    invoke-direct {p2, p5}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnNextConsumer;-><init>(Lhjj;)V

    new-instance p3, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnErrorConsumer;

    invoke-direct {p3, p5}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnErrorConsumer;-><init>(Lhjj;)V

    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public sendSmsCodeByUser(IZLhjj;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lhjj<",
            "Lcom/kwai/middleware/login/model/EmptyResponse;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Layg;

    invoke-direct {v0, p0, p1, p2}, Layg;-><init>(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;IZ)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getTokenExpiredFunction(Ljava/lang/String;Lio/reactivex/Observable;)Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->onErrorResumeNext(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getTokenExpiredConsumer(Ljava/lang/String;)Lcom/yxcorp/azeroth/passport/TokenExpiredConsumer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnNextConsumer;

    invoke-direct {p2, p3}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnNextConsumer;-><init>(Lhjj;)V

    new-instance v0, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnErrorConsumer;

    invoke-direct {v0, p3}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnErrorConsumer;-><init>(Lhjj;)V

    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final setLoginToken(Lcom/kwai/middleware/login/model/LoginInfo;)V
    .locals 1

    invoke-static {}, Lcom/yxcorp/passport/PassportManager;->getInstance()Lcom/yxcorp/passport/PassportManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/passport/PassportManager;->getInitConfig()Lcom/yxcorp/passport/PassportInitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/passport/PassportInitConfig;->getLoginServiceID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/middleware/login/model/LoginInfo;->getTokenInfo()Lcom/kwai/middleware/login/model/TokenInfo;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->setToken(Ljava/lang/String;Lcom/kwai/middleware/login/model/TokenInfo;)V

    return-void
.end method

.method public final setToken(Ljava/lang/String;Lcom/kwai/middleware/login/model/TokenInfo;)V
    .locals 1

    invoke-static {}, Lcom/yxcorp/passport/PassportManager;->getInstance()Lcom/yxcorp/passport/PassportManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/passport/PassportManager;->setToken(Ljava/lang/String;Lcom/kwai/middleware/login/model/TokenInfo;)V

    return-void
.end method

.method public unbindSns(Ljava/lang/String;Lhjj;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhjj<",
            "Lcom/kwai/middleware/login/model/UnBindResponse;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Luwg;

    invoke-direct {v0, p0, p1}, Luwg;-><init>(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Ljava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getTokenExpiredFunction(Ljava/lang/String;Lio/reactivex/Observable;)Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->onErrorResumeNext(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getTokenExpiredConsumer(Ljava/lang/String;)Lcom/yxcorp/azeroth/passport/TokenExpiredConsumer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnNextConsumer;

    invoke-direct {v0, p2}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnNextConsumer;-><init>(Lhjj;)V

    new-instance v1, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnErrorConsumer;

    invoke-direct {v1, p2}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnErrorConsumer;-><init>(Lhjj;)V

    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public updateUserProfile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhjj;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhjj<",
            "Lcom/yxcorp/passport/model/UserProfileResponse;",
            ">;)V"
        }
    .end annotation

    move-object v12, p0

    move-object/from16 v13, p11

    new-instance v14, Lhxg;

    move-object v0, v14

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v11}, Lhxg;-><init>(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getTokenExpiredFunction(Ljava/lang/String;Lio/reactivex/Observable;)Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->onErrorResumeNext(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getTokenExpiredConsumer(Ljava/lang/String;)Lcom/yxcorp/azeroth/passport/TokenExpiredConsumer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnNextConsumer;

    invoke-direct {v1, v13}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnNextConsumer;-><init>(Lhjj;)V

    new-instance v2, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnErrorConsumer;

    invoke-direct {v2, v13}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnErrorConsumer;-><init>(Lhjj;)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public updateUserProfileV2(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhjj;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhjj<",
            "Lcom/yxcorp/passport/model/UserProfileResponse;",
            ">;)V"
        }
    .end annotation

    move-object v12, p0

    move-object/from16 v13, p11

    if-eqz p1, :cond_3

    invoke-static/range {p1 .. p1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/yxcorp/passport/BitmapUtil;->isFileValidImmediately(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v13, :cond_1

    new-instance v0, Ljava/lang/Throwable;

    const-string v1, "icon file too large for uploading"

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v13, v0}, Lhjj;->onFailed(Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    new-instance v14, Lbyg;

    move-object v0, v14

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v11}, Lbyg;-><init>(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getTokenExpiredFunction(Ljava/lang/String;Lio/reactivex/Observable;)Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->onErrorResumeNext(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getTokenExpiredConsumer(Ljava/lang/String;)Lcom/yxcorp/azeroth/passport/TokenExpiredConsumer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnNextConsumer;

    invoke-direct {v1, v13}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnNextConsumer;-><init>(Lhjj;)V

    new-instance v2, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnErrorConsumer;

    invoke-direct {v2, v13}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnErrorConsumer;-><init>(Lhjj;)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void

    :cond_3
    :goto_0
    const/4 v1, 0x0

    move-object v0, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-virtual/range {v0 .. v11}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->updateUserProfile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhjj;)V

    return-void
.end method

.method public verifyOriginPhone(Ljava/lang/String;Lhjj;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhjj<",
            "Lcom/kwai/middleware/login/model/BindResponse;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ltwg;

    invoke-direct {v0, p0, p1}, Ltwg;-><init>(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Ljava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getTokenExpiredFunction(Ljava/lang/String;Lio/reactivex/Observable;)Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->onErrorResumeNext(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getTokenExpiredConsumer(Ljava/lang/String;)Lcom/yxcorp/azeroth/passport/TokenExpiredConsumer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnNextConsumer;

    invoke-direct {v0, p2}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnNextConsumer;-><init>(Lhjj;)V

    new-instance v1, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnErrorConsumer;

    invoke-direct {v1, p2}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnErrorConsumer;-><init>(Lhjj;)V

    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public verifySmsCodeByUser(ILjava/lang/String;Lhjj;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lhjj<",
            "Lcom/kwai/middleware/login/model/EmptyResponse;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lyxg;

    invoke-direct {v0, p0, p1, p2}, Lyxg;-><init>(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;ILjava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getTokenExpiredFunction(Ljava/lang/String;Lio/reactivex/Observable;)Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->onErrorResumeNext(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getLoginServiceID()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getTokenExpiredConsumer(Ljava/lang/String;)Lcom/yxcorp/azeroth/passport/TokenExpiredConsumer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnNextConsumer;

    invoke-direct {p2, p3}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnNextConsumer;-><init>(Lhjj;)V

    new-instance v0, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnErrorConsumer;

    invoke-direct {v0, p3}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnErrorConsumer;-><init>(Lhjj;)V

    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public visitorLogin(Lhjj;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhjj<",
            "Lcom/kwai/middleware/login/model/TokenInfo;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yxcorp/passport/PassportManager;->getInstance()Lcom/yxcorp/passport/PassportManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/passport/PassportManager;->getInitConfig()Lcom/yxcorp/passport/PassportInitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/passport/PassportInitConfig;->getVisitorServiceID()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lvwg;

    invoke-direct {v1, p0, v0}, Lvwg;-><init>(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Ljava/lang/String;)V

    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getTokenExpiredFunction(Ljava/lang/String;Lio/reactivex/Observable;)Lcom/yxcorp/azeroth/passport/TokenExpiredErrorResumeNextFunction;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->onErrorResumeNext(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->getTokenExpiredConsumer(Ljava/lang/String;)Lcom/yxcorp/azeroth/passport/TokenExpiredConsumer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Ltxg;

    invoke-direct {v2, v0}, Ltxg;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lsxg;

    invoke-direct {v2, p0, v0}, Lsxg;-><init>(Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnNextConsumer;

    invoke-direct {v1, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnNextConsumer;-><init>(Lhjj;)V

    new-instance v2, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnErrorConsumer;

    invoke-direct {v2, p1}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl$OnErrorConsumer;-><init>(Lhjj;)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method
