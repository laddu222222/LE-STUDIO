.class public Lcom/yxcorp/passport/SnsLoginDelegator;
.super Ljava/lang/Object;

# interfaces
.implements Lmc9;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bindByPhone(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhjj;)V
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

    invoke-static {}, Lcom/yxcorp/passport/PassportManager;->getInstance()Lcom/yxcorp/passport/PassportManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/passport/PassportManager;->getPassportApiService()Lcom/yxcorp/passport/PassportApiService;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yxcorp/passport/PassportApiService;->bindPhone(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhjj;)V

    return-void
.end method

.method public bindBySnsCode(Ljava/lang/String;Ljava/lang/String;Lhjj;)V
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

    invoke-static {}, Lcom/yxcorp/passport/PassportManager;->getInstance()Lcom/yxcorp/passport/PassportManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/passport/PassportManager;->getPassportApiService()Lcom/yxcorp/passport/PassportApiService;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/yxcorp/passport/PassportApiService;->bindSnsCode(Ljava/lang/String;Ljava/lang/String;Lhjj;)V

    return-void
.end method

.method public bindBySnsToken(Ljava/lang/String;Ljava/lang/String;Lhjj;)V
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

    invoke-static {}, Lcom/yxcorp/passport/PassportManager;->getInstance()Lcom/yxcorp/passport/PassportManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/passport/PassportManager;->getPassportApiService()Lcom/yxcorp/passport/PassportApiService;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/yxcorp/passport/PassportApiService;->bindSnsToken(Ljava/lang/String;Ljava/lang/String;Lhjj;)V

    return-void
.end method

.method public loginByMobile(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lhjj;)V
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

    invoke-static {}, Lcom/yxcorp/passport/PassportManager;->getInstance()Lcom/yxcorp/passport/PassportManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/passport/PassportManager;->getPassportApiService()Lcom/yxcorp/passport/PassportApiService;

    move-result-object v1

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/yxcorp/passport/PassportApiService;->mobileQuickLogin(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lhjj;)V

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

    invoke-static {}, Lcom/yxcorp/passport/PassportManager;->getInstance()Lcom/yxcorp/passport/PassportManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/passport/PassportManager;->getPassportApiService()Lcom/yxcorp/passport/PassportApiService;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yxcorp/passport/PassportApiService;->loginBySnsCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhjj;)V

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

    invoke-static {}, Lcom/yxcorp/passport/PassportManager;->getInstance()Lcom/yxcorp/passport/PassportManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/passport/PassportManager;->getPassportApiService()Lcom/yxcorp/passport/PassportApiService;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yxcorp/passport/PassportApiService;->loginBySnsToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhjj;)V

    return-void
.end method
