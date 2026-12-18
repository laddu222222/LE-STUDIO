.class public Lcom/kwai/middleware/login/model/LoginInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final CAPTCHAURL_CODE:I = 0x5f78ebd

.field public static final KEY_CAPTCHAURL:Ljava/lang/String; = "captchaUrl"

.field public static final KEY_ERRORCODE:Ljava/lang/String; = "result"

.field public static final KEY_IS_NEW_USER:Ljava/lang/String; = "isNewUser"

.field public static final KEY_MULTIUSERTOKEN:Ljava/lang/String; = "multiUserToken"

.field public static final KEY_SNS_PROFILE:Ljava/lang/String; = "snsProfile"

.field public static final KEY_TOKEN_INFO:Ljava/lang/String; = "tokenInfo"

.field public static final KEY_USERINFOS:Ljava/lang/String; = "userInfos"

.field public static final KEY_USER_PROFILE:Ljava/lang/String; = "userProfile"

.field public static final SUCCESS_CODE:I = 0x1

.field public static final serialVersionUID:J = -0x1cb4173e299b0cc1L


# instance fields
.field public mCaptchaUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "captchaUrl"
    .end annotation
.end field

.field public mErrorCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result"
    .end annotation
.end field

.field public mExtraMap:Lcom/google/gson/JsonObject;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extraMap"
    .end annotation
.end field

.field public mIsNewUser:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isNewUser"
    .end annotation
.end field

.field public mMultiUserInfos:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "userInfos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/middleware/login/model/UserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mMultiUserToken:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "multiUserToken"
    .end annotation
.end field

.field public mSnsProfileJson:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "snsProfile"
    .end annotation
.end field

.field public mTokenInfo:Lcom/kwai/middleware/login/model/TokenInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tokenInfo"
    .end annotation
.end field

.field public mUserProfile:Lcom/kwai/middleware/login/model/UserProfile;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "userProfile"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/middleware/login/model/LoginInfo;->mIsNewUser:Z

    return-void
.end method


# virtual methods
.method public getCaptchaUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/middleware/login/model/LoginInfo;->mCaptchaUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/middleware/login/model/LoginInfo;->mErrorCode:I

    return v0
.end method

.method public getMultiUserInfos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/middleware/login/model/UserInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/middleware/login/model/LoginInfo;->mMultiUserInfos:Ljava/util/List;

    return-object v0
.end method

.method public getMultiUserToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/middleware/login/model/LoginInfo;->mMultiUserToken:Ljava/lang/String;

    return-object v0
.end method

.method public getPassToken()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/middleware/login/model/LoginInfo;->getTokenInfo()Lcom/kwai/middleware/login/model/TokenInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/middleware/login/model/TokenInfo;->getPassToken()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public getSecurity()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/middleware/login/model/LoginInfo;->getTokenInfo()Lcom/kwai/middleware/login/model/TokenInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/middleware/login/model/TokenInfo;->getSecurity()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public getServiceToken()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/middleware/login/model/LoginInfo;->getTokenInfo()Lcom/kwai/middleware/login/model/TokenInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/middleware/login/model/TokenInfo;->getServiceToken()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public getSnsProfileJson()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/middleware/login/model/LoginInfo;->mSnsProfileJson:Ljava/lang/String;

    return-object v0
.end method

.method public getTokenInfo()Lcom/kwai/middleware/login/model/TokenInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/middleware/login/model/LoginInfo;->mTokenInfo:Lcom/kwai/middleware/login/model/TokenInfo;

    return-object v0
.end method

.method public getUserID()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/middleware/login/model/LoginInfo;->getTokenInfo()Lcom/kwai/middleware/login/model/TokenInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/middleware/login/model/TokenInfo;->getUserID()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public getUserProfile()Lcom/kwai/middleware/login/model/UserProfile;
    .locals 1

    iget-object v0, p0, Lcom/kwai/middleware/login/model/LoginInfo;->mUserProfile:Lcom/kwai/middleware/login/model/UserProfile;

    return-object v0
.end method

.method public isIsNewUser()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/middleware/login/model/LoginInfo;->mIsNewUser:Z

    return v0
.end method

.method public isLogined()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/middleware/login/model/LoginInfo;->getTokenInfo()Lcom/kwai/middleware/login/model/TokenInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isMultiUser()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/middleware/login/model/LoginInfo;->mMultiUserInfos:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setCaptchaUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/login/model/LoginInfo;->mCaptchaUrl:Ljava/lang/String;

    return-void
.end method

.method public setErrorCode(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/middleware/login/model/LoginInfo;->mErrorCode:I

    return-void
.end method

.method public setIsNewUser(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/middleware/login/model/LoginInfo;->mIsNewUser:Z

    return-void
.end method

.method public setMultiUserInfos(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/middleware/login/model/UserInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/middleware/login/model/LoginInfo;->mMultiUserInfos:Ljava/util/List;

    return-void
.end method

.method public setMultiUserToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/login/model/LoginInfo;->mMultiUserToken:Ljava/lang/String;

    return-void
.end method

.method public setSnsProfileJson(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/middleware/login/model/LoginInfo;->mSnsProfileJson:Ljava/lang/String;

    return-void
.end method

.method public setTokenInfo(Lcom/kwai/middleware/login/model/TokenInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/login/model/LoginInfo;->mTokenInfo:Lcom/kwai/middleware/login/model/TokenInfo;

    return-void
.end method

.method public setUserProfile(Lcom/kwai/middleware/login/model/UserProfile;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/login/model/LoginInfo;->mUserProfile:Lcom/kwai/middleware/login/model/UserProfile;

    return-void
.end method
