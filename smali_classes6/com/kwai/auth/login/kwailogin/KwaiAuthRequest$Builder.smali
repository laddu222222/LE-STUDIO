.class public final Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public authMode:Ljava/lang/String;
    .annotation runtime Lcom/kwai/auth/common/KwaiConstants$AuthMode;
    .end annotation
.end field

.field public loginType:I
    .annotation runtime Lcom/kwai/auth/common/KwaiConstants$LoginType;
    .end annotation
.end field

.field public platformArray:[Ljava/lang/String;
    .annotation runtime Lcom/kwai/auth/common/KwaiConstants$Platform;
    .end annotation
.end field

.field public state:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;
    .locals 3

    new-instance v0, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;-><init>(Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$1;)V

    invoke-static {}, Lcom/kwai/auth/KwaiAuthAPI;->getInstance()Lcom/kwai/auth/KwaiAuthAPI;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/auth/KwaiAuthAPI;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v0, v1}, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;->access$302(Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/kwai/auth/KwaiAuthAPI;->getInstance()Lcom/kwai/auth/KwaiAuthAPI;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/auth/KwaiAuthAPI;->getAppScope()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v0, v1}, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;->access$402(Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$Builder;->state:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$Builder;->state:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;->setState(Ljava/lang/String;)V

    iget v1, p0, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$Builder;->loginType:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "loginType is illegal"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;->setLoginType(I)V

    iget-object v1, p0, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$Builder;->authMode:Ljava/lang/String;

    const-string v2, "code"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$Builder;->authMode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;->setAuthType(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$Builder;->platformArray:[Ljava/lang/String;

    if-eqz v1, :cond_2

    array-length v1, v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, "kwai_app"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$Builder;->platformArray:[Ljava/lang/String;

    :cond_3
    iget-object v1, p0, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$Builder;->platformArray:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;->setPlatformArray([Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;->access$500(Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;)V

    return-object v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "authMode is illegal"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "state is empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "scope is empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "appId is empty, please set in build.gradle"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setAuthMode(Ljava/lang/String;)Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$Builder;->authMode:Ljava/lang/String;

    return-object p0
.end method

.method public setLoginType(I)Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$Builder;
    .locals 0
    .param p1    # I
        .annotation runtime Lcom/kwai/auth/common/KwaiConstants$LoginType;
        .end annotation
    .end param

    iput p1, p0, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$Builder;->loginType:I

    return-object p0
.end method

.method public setPlatformArray([Ljava/lang/String;)Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$Builder;
    .locals 0
    .param p1    # [Ljava/lang/String;
        .annotation runtime Lcom/kwai/auth/common/KwaiConstants$Platform;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$Builder;->platformArray:[Ljava/lang/String;

    return-object p0
.end method

.method public setState(Ljava/lang/String;)Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$Builder;->state:Ljava/lang/String;

    return-object p0
.end method
