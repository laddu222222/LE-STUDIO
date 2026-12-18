.class public Lcom/kwai/auth/login/kwailogin/h5login/H5LoginResponse;
.super Lcom/kwai/auth/common/InternalResponse;


# static fields
.field public static final LOGIN_RESPONSE_ERR_CODE:Ljava/lang/String; = "result"

.field public static final LOGIN_RESPONSE_ERR_MSG:Ljava/lang/String; = "error_msg"

.field public static final LOGIN_RESPONSE_IS_NEW_USER:Ljava/lang/String; = "is_new_user"

.field public static final LOGIN_RESPONSE_PROP_ACCESS_TOKEN:Ljava/lang/String; = "access_token"

.field public static final LOGIN_RESPONSE_PROP_CODE:Ljava/lang/String; = "code"

.field public static final LOGIN_RESPONSE_PROP_STATE:Ljava/lang/String; = "STATE"


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/auth/common/InternalResponse;-><init>()V

    if-eqz p1, :cond_1

    const-string v0, "result"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    :try_start_0
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "code"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/auth/common/InternalResponse;->code:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/auth/common/InternalResponse;->setErrorCode(I)V

    :cond_0
    const-string v0, "error_msg"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/auth/common/InternalResponse;->setErrorMsg(Ljava/lang/String;)V

    const-string v0, "is_new_user"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/auth/common/InternalResponse;->setNewUser(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-class v1, Lcom/kwai/auth/login/kwailogin/h5login/H5LoginResponse;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "H5LoginResponse init error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v0, "state"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/auth/common/InternalResponse;->state:Ljava/lang/String;

    :cond_1
    return-void
.end method


# virtual methods
.method public isSuccess()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/auth/common/InternalResponse;->getErrorCode()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/auth/common/InternalResponse;->code:Ljava/lang/String;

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
