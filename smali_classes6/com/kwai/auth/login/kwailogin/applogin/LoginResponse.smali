.class public final Lcom/kwai/auth/login/kwailogin/applogin/LoginResponse;
.super Lcom/kwai/auth/common/InternalResponse;


# static fields
.field public static final LOGIN_RESPONSE_PROP_ACCESS_TOKEN:Ljava/lang/String; = "kwai_response_access_token"

.field public static final LOGIN_RESPONSE_PROP_CODE:Ljava/lang/String; = "kwai_response_code"

.field public static final LOGIN_RESPONSE_PROP_EXPIRES_IN:Ljava/lang/String; = "kwai_response_expires_in"

.field public static final LOGIN_RESPONSE_PROP_OPENID:Ljava/lang/String; = "kwai_response_open_id"

.field public static final LOGIN_RESPONSE_PROP_OPEN_SECRET:Ljava/lang/String; = "kwai_response_open_secret"

.field public static final LOGIN_RESPONSE_PROP_OPEN_STOKEN:Ljava/lang/String; = "kwai_response_open_service_token"

.field public static final LOGIN_RESPONSE_PROP_STATE:Ljava/lang/String; = "kwai_state"


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/auth/common/InternalResponse;-><init>()V

    invoke-virtual {p0, p1}, Lcom/kwai/auth/login/kwailogin/applogin/LoginResponse;->fromBundle(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public fromBundle(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/kwai/auth/common/InternalResponse;->fromBundle(Landroid/os/Bundle;)V

    const-string v0, "kwai_response_code"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/auth/common/InternalResponse;->code:Ljava/lang/String;

    const-string v0, "kwai_state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/auth/common/InternalResponse;->state:Ljava/lang/String;

    const-string v0, "kwai_response_access_token"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/auth/common/InternalResponse;->accessToken:Ljava/lang/String;

    return-void
.end method

.method public isSuccess()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/auth/common/InternalResponse;->getErrorCode()I

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
