.class public Lcom/kwai/middleware/login/model/TokenInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final KEY_USER_ID:Ljava/lang/String; = "userId"

.field public static final serialVersionUID:J = 0x22bfc43d3a2fb97eL


# instance fields
.field public mPassToken:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "passToken"
    .end annotation
.end field

.field public mSecurity:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ssecurity"
    .end annotation
.end field

.field public mServiceToken:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "serviceToken"
    .end annotation
.end field

.field public mUserID:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "userId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/middleware/login/model/TokenInfo;->mServiceToken:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/middleware/login/model/TokenInfo;->mSecurity:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/middleware/login/model/TokenInfo;->mServiceToken:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/middleware/login/model/TokenInfo;->mSecurity:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/middleware/login/model/TokenInfo;->mUserID:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/middleware/login/model/TokenInfo;->mPassToken:Ljava/lang/String;

    return-void
.end method

.method public static parseTokenFromResponse(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/middleware/login/model/TokenInfo;
    .locals 3

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lcom/kwai/middleware/login/model/TokenInfo;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/middleware/login/model/TokenInfo;

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_st"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, ""

    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/kwai/middleware/login/model/TokenInfo;->mServiceToken:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "parseTokenFromResponse failed. response: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    return-object v0
.end method


# virtual methods
.method public getPassToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/middleware/login/model/TokenInfo;->mPassToken:Ljava/lang/String;

    return-object v0
.end method

.method public getSecurity()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/middleware/login/model/TokenInfo;->mSecurity:Ljava/lang/String;

    return-object v0
.end method

.method public getServiceToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/middleware/login/model/TokenInfo;->mServiceToken:Ljava/lang/String;

    return-object v0
.end method

.method public getUserID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/middleware/login/model/TokenInfo;->mUserID:Ljava/lang/String;

    return-object v0
.end method

.method public setPassToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/login/model/TokenInfo;->mPassToken:Ljava/lang/String;

    return-void
.end method

.method public setSecurity(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/login/model/TokenInfo;->mSecurity:Ljava/lang/String;

    return-void
.end method

.method public setServiceToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/login/model/TokenInfo;->mServiceToken:Ljava/lang/String;

    return-void
.end method

.method public setUserID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/login/model/TokenInfo;->mUserID:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
