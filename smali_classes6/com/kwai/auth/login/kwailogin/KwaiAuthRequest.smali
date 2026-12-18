.class public Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$Builder;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "GameKwaiLoginRequest"


# instance fields
.field public appId:Ljava/lang/String;

.field public authType:Ljava/lang/String;

.field public loginType:I
    .annotation runtime Lcom/kwai/auth/common/KwaiConstants$LoginType;
    .end annotation
.end field

.field public mRequest:Lcom/kwai/auth/common/InternalRequest;

.field public platformArray:[Ljava/lang/String;
    .annotation runtime Lcom/kwai/auth/common/KwaiConstants$Platform;
    .end annotation
.end field

.field public scope:Ljava/lang/String;

.field public state:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;)Lcom/kwai/auth/common/InternalRequest;
    .locals 0

    iget-object p0, p0, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;->mRequest:Lcom/kwai/auth/common/InternalRequest;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;->toBundle(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic access$302(Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;->appId:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$402(Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;->scope:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$500(Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;->createRequest()V

    return-void
.end method


# virtual methods
.method public final createRequest()V
    .locals 4

    iget v0, p0, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;->loginType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/auth/login/kwailogin/h5login/H5LoginRequest;

    iget-object v1, p0, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;->scope:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;->state:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;->authType:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/auth/login/kwailogin/h5login/H5LoginRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;->mRequest:Lcom/kwai/auth/common/InternalRequest;

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/kwai/auth/login/kwailogin/applogin/LoginRequest;

    iget-object v1, p0, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;->scope:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;->state:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;->authType:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/auth/login/kwailogin/applogin/LoginRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;->mRequest:Lcom/kwai/auth/common/InternalRequest;

    :goto_0
    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;->mRequest:Lcom/kwai/auth/common/InternalRequest;

    iget-object v1, p0, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;->appId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/auth/common/InternalRequest;->setAppId(Ljava/lang/String;)V

    return-void
.end method

.method public execute(Lcom/kwai/auth/KwaiAuthAPI;Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/kwai/auth/common/KwaiConstants$Platform;
        .end annotation
    .end param

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$1;

    invoke-direct {v0, p0, p2, p3, p1}, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$1;-><init>(Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/auth/KwaiAuthAPI;)V

    invoke-virtual {p2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public getLoginType()I
    .locals 1

    iget v0, p0, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;->loginType:I

    return v0
.end method

.method public getPlatformArray()[Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/auth/common/KwaiConstants$Platform;
    .end annotation

    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;->platformArray:[Ljava/lang/String;

    return-object v0
.end method

.method public getState()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;->state:Ljava/lang/String;

    return-object v0
.end method

.method public setAuthType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;->authType:Ljava/lang/String;

    return-void
.end method

.method public setLoginType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;->loginType:I

    return-void
.end method

.method public setPlatformArray([Ljava/lang/String;)V
    .locals 0
    .param p1    # [Ljava/lang/String;
        .annotation runtime Lcom/kwai/auth/common/KwaiConstants$Platform;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;->platformArray:[Ljava/lang/String;

    return-void
.end method

.method public setState(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;->state:Ljava/lang/String;

    return-void
.end method

.method public final toBundle(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;->mRequest:Lcom/kwai/auth/common/InternalRequest;

    invoke-virtual {p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/auth/common/InternalRequest;->setPackageName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;->mRequest:Lcom/kwai/auth/common/InternalRequest;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/kwai/auth/common/InternalRequest;->toBundle(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void
.end method
