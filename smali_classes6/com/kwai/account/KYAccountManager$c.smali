.class public final Lcom/kwai/account/KYAccountManager$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/passport/PassportInitConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/account/KYAccountManager;->a0(Landroid/app/Application;Ljava/lang/String;Lx3q;Lar;Lixc;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lixc;


# direct methods
.method public constructor <init>(Lixc;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/account/KYAccountManager$c;->a:Lixc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic createGsonBuilder()Lcom/google/gson/GsonBuilder;
    .locals 1

    invoke-static {p0}, Lfyg;->a(Lcom/yxcorp/passport/PassportInitConfig;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getApiScOk()I
    .locals 1

    invoke-static {p0}, Lfyg;->b(Lcom/yxcorp/passport/PassportInitConfig;)I

    move-result v0

    return v0
.end method

.method public synthetic getApiScTokenExpired()I
    .locals 1

    invoke-static {p0}, Lfyg;->c(Lcom/yxcorp/passport/PassportInitConfig;)I

    move-result v0

    return v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->L()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public getDeviceID()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->O()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLoginServiceID()Ljava/lang/String;
    .locals 1

    const-string v0, "ky.api"

    return-object v0
.end method

.method public synthetic getMaxTokenRefreshCount(Ljava/lang/String;)I
    .locals 0

    invoke-static {p0, p1}, Lfyg;->d(Lcom/yxcorp/passport/PassportInitConfig;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public getUrlConfig()Lcom/yxcorp/passport/PassportUrlConfig;
    .locals 1

    new-instance v0, Lcom/kwai/account/KYAccountManager$c$a;

    invoke-direct {v0}, Lcom/kwai/account/KYAccountManager$c$a;-><init>()V

    return-object v0
.end method

.method public synthetic getUserProfileClass()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lfyg;->e(Lcom/yxcorp/passport/PassportInitConfig;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getVisitorServiceID()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lfyg;->f(Lcom/yxcorp/passport/PassportInitConfig;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic isLogined()Z
    .locals 1

    invoke-static {p0}, Lfyg;->g(Lcom/yxcorp/passport/PassportInitConfig;)Z

    move-result v0

    return v0
.end method

.method public onRefreshTokenInfo(Ljava/lang/String;Lcom/kwai/middleware/login/model/TokenInfo;)V
    .locals 37

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/account/KYAccountManager$c;->a:Lixc;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onRefreshTokenInfo->"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " tokenInfo:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "KYAccountManager"

    invoke-interface {v1, v4, v2, v3}, Lixc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p2, :cond_1

    sget-object v1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    move-object v5, v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/middleware/login/model/TokenInfo;->getServiceToken()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/middleware/login/model/TokenInfo;->getSecurity()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v35, 0x1ffffddf

    const/16 v36, 0x0

    invoke-static/range {v5 .. v36}, Lcom/kwai/account/KYAccountManager;->J0(Lcom/kwai/account/KYAccountManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/kwai/account/bean/LoginType;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/account/bean/LoginType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->U()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
