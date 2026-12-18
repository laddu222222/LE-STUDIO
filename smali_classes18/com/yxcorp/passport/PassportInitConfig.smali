.class public interface abstract Lcom/yxcorp/passport/PassportInitConfig;
.super Ljava/lang/Object;


# virtual methods
.method public abstract createGsonBuilder()Lcom/google/gson/GsonBuilder;
.end method

.method public abstract getApiScOk()I
.end method

.method public abstract getApiScTokenExpired()I
.end method

.method public abstract getContext()Landroid/content/Context;
.end method

.method public abstract getDeviceID()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getLoginServiceID()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getMaxTokenRefreshCount(Ljava/lang/String;)I
.end method

.method public abstract getUrlConfig()Lcom/yxcorp/passport/PassportUrlConfig;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getUserProfileClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/middleware/login/model/UserProfile;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getVisitorServiceID()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract isLogined()Z
.end method

.method public abstract onRefreshTokenInfo(Ljava/lang/String;Lcom/kwai/middleware/login/model/TokenInfo;)V
.end method
