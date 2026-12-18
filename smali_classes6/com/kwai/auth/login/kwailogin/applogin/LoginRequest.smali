.class public final Lcom/kwai/auth/login/kwailogin/applogin/LoginRequest;
.super Lcom/kwai/auth/common/InternalRequest;


# static fields
.field public static final LOGIN_REQUEST_PROP_SCOPE:Ljava/lang/String; = "kwai_request_scope"

.field public static final LOGIN_REQUEST_PROP_STATE:Ljava/lang/String; = "kwai_state"

.field public static final LOGIN_REQUEST_PROP_TYPE:Ljava/lang/String; = "kwai_request_type"


# instance fields
.field public mScope:Ljava/lang/String;

.field public mState:Ljava/lang/String;

.field public mType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/auth/common/InternalRequest;-><init>()V

    iput-object p1, p0, Lcom/kwai/auth/login/kwailogin/applogin/LoginRequest;->mScope:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/auth/login/kwailogin/applogin/LoginRequest;->mState:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/auth/login/kwailogin/applogin/LoginRequest;->mType:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/auth/common/InternalRequest;->forwardAnime:Z

    return-void
.end method


# virtual methods
.method public buildIntent(Landroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/kwai/auth/common/KwaiConstants$Platform;
        .end annotation
    .end param

    const-string p1, "kwai_app"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v0, "android.intent.action.VIEW"

    if-eqz p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    const-string p2, "kwai://authorization"

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-direct {p1, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    return-object p1

    :cond_0
    const-string p1, "nebula_app"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Landroid/content/Intent;

    const-string p2, "ksnebula://authorization"

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-direct {p1, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Platform must be corrected."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getCommand()Ljava/lang/String;
    .locals 1

    const-string v0, "kwai.login"

    return-object v0
.end method

.method public toBundle(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/kwai/auth/common/InternalRequest;->toBundle(Landroid/content/Context;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/kwai/auth/login/kwailogin/applogin/LoginRequest;->mScope:Ljava/lang/String;

    const-string v0, "kwai_request_scope"

    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/auth/login/kwailogin/applogin/LoginRequest;->mState:Ljava/lang/String;

    const-string v0, "kwai_state"

    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/auth/login/kwailogin/applogin/LoginRequest;->mType:Ljava/lang/String;

    const-string v0, "kwai_request_type"

    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
