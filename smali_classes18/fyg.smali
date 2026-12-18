.class public final synthetic Lfyg;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/yxcorp/passport/PassportInitConfig;)Lcom/google/gson/GsonBuilder;
    .locals 4
    .param p0, "_this"    # Lcom/yxcorp/passport/PassportInitConfig;

    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    const-class v1, Lcom/kwai/middleware/login/model/LoginInfo;

    new-instance v2, Lcom/kwai/middleware/login/model/LoginInfoDeserializer;

    invoke-interface {p0}, Lcom/yxcorp/passport/PassportInitConfig;->getLoginServiceID()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/kwai/middleware/login/model/LoginInfoDeserializer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->serializeSpecialFloatingPointValues()Lcom/google/gson/GsonBuilder;

    move-result-object v0

    return-object v0
.end method

.method public static b(Lcom/yxcorp/passport/PassportInitConfig;)I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static c(Lcom/yxcorp/passport/PassportInitConfig;)I
    .locals 1

    const/16 v0, -0x191

    return v0
.end method

.method public static d(Lcom/yxcorp/passport/PassportInitConfig;Ljava/lang/String;)I
    .locals 0

    const/4 p1, 0x3

    return p1
.end method

.method public static e(Lcom/yxcorp/passport/PassportInitConfig;)Ljava/lang/Class;
    .locals 1
    .param p0, "_this"    # Lcom/yxcorp/passport/PassportInitConfig;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/middleware/login/model/UserProfile;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/middleware/login/model/UserProfile;

    return-object v0
.end method

.method public static f(Lcom/yxcorp/passport/PassportInitConfig;)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public static g(Lcom/yxcorp/passport/PassportInitConfig;)Z
    .locals 2
    .param p0, "_this"    # Lcom/yxcorp/passport/PassportInitConfig;

    invoke-static {}, Lcom/yxcorp/passport/PassportManager;->getInstance()Lcom/yxcorp/passport/PassportManager;

    move-result-object v0

    invoke-interface {p0}, Lcom/yxcorp/passport/PassportInitConfig;->getLoginServiceID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/passport/PassportManager;->getToken(Ljava/lang/String;)Lcom/kwai/middleware/login/model/TokenInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/middleware/login/model/TokenInfo;->getServiceToken()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/middleware/login/model/TokenInfo;->getPassToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
