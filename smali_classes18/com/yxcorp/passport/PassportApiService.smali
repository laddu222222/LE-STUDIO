.class public interface abstract Lcom/yxcorp/passport/PassportApiService;
.super Ljava/lang/Object;


# virtual methods
.method public abstract batchGetUploadToken(ILhjj;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lhjj<",
            "Lcom/kwai/middleware/login/model/UploadTokens;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract bindNewPhone(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhjj;)V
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
.end method

.method public abstract bindPhone(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhjj;)V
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
.end method

.method public abstract bindSnsCode(Ljava/lang/String;Ljava/lang/String;Lhjj;)V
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
.end method

.method public abstract bindSnsToken(Ljava/lang/String;Ljava/lang/String;Lhjj;)V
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
.end method

.method public abstract forceBindPhone(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhjj;)V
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
.end method

.method public abstract getBoundPhone(Lhjj;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhjj<",
            "Lcom/yxcorp/passport/model/BoundPhoneResponse;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getSnsBindList(Lhjj;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhjj<",
            "Lcom/kwai/middleware/login/model/BindListResponse;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getUploadToken(Lhjj;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhjj<",
            "Lcom/kwai/middleware/login/model/UploadToken;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getUserProfile(Lhjj;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhjj<",
            "Lcom/yxcorp/passport/model/UserProfileResponse;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract loginByPhone(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhjj;)V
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
.end method

.method public abstract loginBySnsCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhjj;)V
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
.end method

.method public abstract loginBySnsToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhjj;)V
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
.end method

.method public abstract loginByTargetUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLhjj;)V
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
.end method

.method public abstract mobileQuickLogin(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lhjj;)V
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
.end method

.method public abstract requestLoginToken(Lhjj;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhjj<",
            "Lcom/kwai/middleware/login/model/LoginInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract requestToken(Ljava/lang/String;Lhjj;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhjj<",
            "Lcom/kwai/middleware/login/model/TokenInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract sendSmsCode(ILjava/lang/String;Ljava/lang/String;ZLhjj;)V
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
.end method

.method public abstract sendSmsCodeByUser(IZLhjj;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lhjj<",
            "Lcom/kwai/middleware/login/model/EmptyResponse;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract unbindSns(Ljava/lang/String;Lhjj;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhjj<",
            "Lcom/kwai/middleware/login/model/UnBindResponse;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updateUserProfile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhjj;)V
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
.end method

.method public abstract updateUserProfileV2(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhjj;)V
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
.end method

.method public abstract verifyOriginPhone(Ljava/lang/String;Lhjj;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhjj<",
            "Lcom/kwai/middleware/login/model/BindResponse;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract verifySmsCodeByUser(ILjava/lang/String;Lhjj;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lhjj<",
            "Lcom/kwai/middleware/login/model/EmptyResponse;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract visitorLogin(Lhjj;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhjj<",
            "Lcom/kwai/middleware/login/model/TokenInfo;",
            ">;)V"
        }
    .end annotation
.end method
