.class public Lcom/kwai/middleware/login/model/LoginInfoDeserializer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/gson/JsonDeserializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/JsonDeserializer<",
        "Lcom/kwai/middleware/login/model/LoginInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/middleware/login/model/LoginInfoDeserializer;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lcom/kwai/middleware/login/model/LoginInfo;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    check-cast p1, Lcom/google/gson/JsonObject;

    const-string p2, "isNewUser"

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Li4a;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    move-result p2

    const-string v0, "snsProfile"

    invoke-static {p1, v0}, Li4a;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    const-string v1, "userProfile"

    invoke-static {p1, v1}, Li4a;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-static {}, Lsyc;->a()Lsyc;

    move-result-object v2

    invoke-virtual {v2}, Lsyc;->b()Lryc;

    move-result-object v2

    invoke-interface {v2}, Lryc;->getUserProfileClass()Ljava/lang/Class;

    move-result-object v2

    invoke-interface {p3, v1, v2}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/middleware/login/model/UserProfile;

    const-string v2, "tokenInfo"

    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v3

    const-string v4, ""

    if-eqz v3, :cond_0

    invoke-static {p1, v2}, Li4a;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    const-class v3, Lcom/kwai/middleware/login/model/TokenInfo;

    invoke-interface {p3, v2, v3}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/middleware/login/model/TokenInfo;

    goto :goto_0

    :cond_0
    const-class v2, Lcom/kwai/middleware/login/model/TokenInfo;

    invoke-interface {p3, p1, v2}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/middleware/login/model/TokenInfo;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/kwai/middleware/login/model/LoginInfoDeserializer;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_st"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3, v4}, Li4a;->d(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/middleware/login/model/TokenInfo;->setServiceToken(Ljava/lang/String;)V

    :goto_0
    const/4 v3, 0x1

    const-string v5, "result"

    invoke-static {p1, v5, v3}, Li4a;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    move-result v3

    new-instance v5, Lcom/kwai/middleware/login/model/LoginInfoDeserializer$a;

    invoke-direct {v5, p0}, Lcom/kwai/middleware/login/model/LoginInfoDeserializer$a;-><init>(Lcom/kwai/middleware/login/model/LoginInfoDeserializer;)V

    invoke-virtual {v5}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    const-string v6, "userInfos"

    invoke-static {p1, v6}, Li4a;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    invoke-interface {p3, v6, v5}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    const-string v5, "multiUserToken"

    invoke-static {p1, v5, v4}, Li4a;->d(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "captchaUrl"

    invoke-static {p1, v6, v4}, Li4a;->d(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v6, Lcom/kwai/middleware/login/model/LoginInfo;

    invoke-direct {v6}, Lcom/kwai/middleware/login/model/LoginInfo;-><init>()V

    invoke-virtual {v6, v3}, Lcom/kwai/middleware/login/model/LoginInfo;->setErrorCode(I)V

    invoke-virtual {v6, p3}, Lcom/kwai/middleware/login/model/LoginInfo;->setMultiUserInfos(Ljava/util/List;)V

    invoke-virtual {v6, v5}, Lcom/kwai/middleware/login/model/LoginInfo;->setMultiUserToken(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Lcom/kwai/middleware/login/model/LoginInfo;->setCaptchaUrl(Ljava/lang/String;)V

    invoke-virtual {v6, p2}, Lcom/kwai/middleware/login/model/LoginInfo;->setIsNewUser(Z)V

    invoke-virtual {v6, v2}, Lcom/kwai/middleware/login/model/LoginInfo;->setTokenInfo(Lcom/kwai/middleware/login/model/TokenInfo;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-virtual {v6, v4}, Lcom/kwai/middleware/login/model/LoginInfo;->setSnsProfileJson(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Lcom/kwai/middleware/login/model/LoginInfo;->setUserProfile(Lcom/kwai/middleware/login/model/UserProfile;)V

    return-object v6
.end method

.method public bridge synthetic deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/middleware/login/model/LoginInfoDeserializer;->a(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lcom/kwai/middleware/login/model/LoginInfo;

    move-result-object p1

    return-object p1
.end method
