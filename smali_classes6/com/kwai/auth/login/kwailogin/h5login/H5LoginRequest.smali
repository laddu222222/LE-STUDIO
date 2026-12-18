.class public Lcom/kwai/auth/login/kwailogin/h5login/H5LoginRequest;
.super Lcom/kwai/auth/common/InternalRequest;


# instance fields
.field public mAuthType:Ljava/lang/String;

.field public mScope:Ljava/lang/String;

.field public mState:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/auth/common/InternalRequest;-><init>()V

    iput-object p1, p0, Lcom/kwai/auth/login/kwailogin/h5login/H5LoginRequest;->mScope:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/auth/login/kwailogin/h5login/H5LoginRequest;->mState:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/auth/login/kwailogin/h5login/H5LoginRequest;->mAuthType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public buildIntent(Landroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/kwai/auth/common/KwaiConstants$Platform;
        .end annotation
    .end param

    new-instance p2, Landroid/content/Intent;

    const-class v0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;

    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    return-object p2
.end method

.method public getCommand()Ljava/lang/String;
    .locals 1

    const-string v0, "kwai.h5.login"

    return-object v0
.end method

.method public toBundle(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/auth/common/InternalRequest;->getAppId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/auth/login/kwailogin/h5login/H5LoginRequest;->mAuthType:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/auth/login/kwailogin/h5login/H5LoginRequest;->mState:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/auth/login/kwailogin/h5login/H5LoginRequest;->mScope:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/auth/common/KwaiConstants;->getWebLoginUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "extra_url"

    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/auth/login/kwailogin/h5login/H5LoginRequest;->mState:Ljava/lang/String;

    const-string v0, "extra_state"

    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "extra_request_code"

    const/16 v0, 0x3e8

    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method
