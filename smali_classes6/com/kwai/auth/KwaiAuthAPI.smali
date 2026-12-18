.class public final Lcom/kwai/auth/KwaiAuthAPI;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String; = "KwaiApi"

.field public static sAppId:Ljava/lang/String; = null

.field public static sAppScope:Ljava/lang/String; = null

.field public static sContext:Landroid/app/Application; = null

.field public static sKwaiAuthAPI:Lcom/kwai/auth/KwaiAuthAPI; = null

.field public static sPlatform:Ljava/lang/String; = "kwai_app"
    .annotation runtime Lcom/kwai/auth/common/KwaiConstants$Platform;
    .end annotation
.end field


# instance fields
.field public mLoginListener:Lcom/kwai/auth/ILoginListener;

.field public mTestEnv:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/kwai/auth/KwaiAuthAPI;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/kwai/auth/KwaiAuthAPI;->sKwaiAuthAPI:Lcom/kwai/auth/KwaiAuthAPI;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KwaiAuthAPI not init."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static init(Landroid/app/Application;)V
    .locals 0

    sput-object p0, Lcom/kwai/auth/KwaiAuthAPI;->sContext:Landroid/app/Application;

    new-instance p0, Lcom/kwai/auth/KwaiAuthAPI;

    invoke-direct {p0}, Lcom/kwai/auth/KwaiAuthAPI;-><init>()V

    sput-object p0, Lcom/kwai/auth/KwaiAuthAPI;->sKwaiAuthAPI:Lcom/kwai/auth/KwaiAuthAPI;

    return-void
.end method


# virtual methods
.method public final checkCallingPackage(Landroid/app/Activity;)Z
    .locals 2

    sget-object v0, Lcom/kwai/auth/KwaiAuthAPI;->sContext:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/auth/KwaiAuthAPI;->sPlatform:Ljava/lang/String;

    invoke-static {v0}, Lcom/kwai/auth/utils/PlatformUtil;->getPlatformPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Package name is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    sget-object v0, Lcom/kwai/auth/KwaiAuthAPI;->sContext:Landroid/app/Application;

    sget-object v1, Lcom/kwai/auth/KwaiAuthAPI;->sPlatform:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/kwai/auth/utils/PlatformUtil;->isPlatformAppValidated(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final checkInitState()V
    .locals 2

    sget-object v0, Lcom/kwai/auth/KwaiAuthAPI;->sContext:Landroid/app/Application;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Kwai API must be initialized first when launching the app."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getAppId()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/auth/KwaiAuthAPI;->sAppId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, Lcom/kwai/auth/KwaiAuthAPI;->sContext:Landroid/app/Application;

    const-string v1, "KWAI_APP_ID"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Ls14;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/auth/KwaiAuthAPI;->sAppId:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    sget-object v0, Lcom/kwai/auth/KwaiAuthAPI;->sAppId:Ljava/lang/String;

    const-string v1, "KWAI_APP_ID meta-data cannot be null or empty"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/kwai/auth/KwaiAuthAPI;->sAppId:Ljava/lang/String;

    return-object v0
.end method

.method public getAppScope()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/auth/KwaiAuthAPI;->sAppScope:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, Lcom/kwai/auth/KwaiAuthAPI;->sContext:Landroid/app/Application;

    const-string v1, "KWAI_SCOPE"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Ls14;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/auth/KwaiAuthAPI;->sAppScope:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    sget-object v0, Lcom/kwai/auth/KwaiAuthAPI;->sAppScope:Ljava/lang/String;

    const-string v1, "KWAI_SCOPE meta-data cannot be null or empty"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/kwai/auth/KwaiAuthAPI;->sAppScope:Ljava/lang/String;

    return-object v0
.end method

.method public getLoginListener()Lcom/kwai/auth/ILoginListener;
    .locals 1

    iget-object v0, p0, Lcom/kwai/auth/KwaiAuthAPI;->mLoginListener:Lcom/kwai/auth/ILoginListener;

    return-object v0
.end method

.method public handleResponse(Lcom/kwai/auth/common/InternalResponse;Landroid/app/Activity;)Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/auth/KwaiAuthAPI;->mLoginListener:Lcom/kwai/auth/ILoginListener;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    return v1

    :cond_0
    if-nez p1, :cond_1

    const-string p1, "handleResponse fail"

    const-string p2, "handleResponse fail, response == null"

    invoke-interface {v0, p1, v1, p2}, Lcom/kwai/auth/ILoginListener;->onFailed(Ljava/lang/String;ILjava/lang/String;)V

    return v1

    :cond_1
    invoke-virtual {p0, p2}, Lcom/kwai/auth/KwaiAuthAPI;->checkCallingPackage(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p2, p0, Lcom/kwai/auth/KwaiAuthAPI;->mLoginListener:Lcom/kwai/auth/ILoginListener;

    invoke-virtual {p1}, Lcom/kwai/auth/common/InternalResponse;->getState()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/auth/common/InternalResponse;->getErrorCode()I

    move-result v2

    invoke-virtual {p1}, Lcom/kwai/auth/common/InternalResponse;->getErrorMsg()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, v2, p1}, Lcom/kwai/auth/ILoginListener;->onFailed(Ljava/lang/String;ILjava/lang/String;)V

    return v1

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/auth/common/InternalResponse;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/auth/KwaiAuthAPI;->mLoginListener:Lcom/kwai/auth/ILoginListener;

    invoke-interface {v0, p1}, Lcom/kwai/auth/ILoginListener;->onSuccess(Lcom/kwai/auth/common/InternalResponse;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/auth/common/InternalResponse;->getErrorCode()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_4

    iget-object p1, p0, Lcom/kwai/auth/KwaiAuthAPI;->mLoginListener:Lcom/kwai/auth/ILoginListener;

    invoke-interface {p1}, Lcom/kwai/auth/ILoginListener;->onCancel()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/kwai/auth/KwaiAuthAPI;->mLoginListener:Lcom/kwai/auth/ILoginListener;

    invoke-virtual {p1}, Lcom/kwai/auth/common/InternalResponse;->getState()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/auth/common/InternalResponse;->getErrorCode()I

    move-result v2

    invoke-virtual {p1}, Lcom/kwai/auth/common/InternalResponse;->getErrorMsg()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, v2, p1}, Lcom/kwai/auth/ILoginListener;->onFailed(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    const/4 p1, 0x1

    return p1
.end method

.method public isTestEnv()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/auth/KwaiAuthAPI;->mTestEnv:Z

    return v0
.end method

.method public final needValidateApp(Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;->getLoginType()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public sendRequest(Landroid/app/Activity;Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;Lcom/kwai/auth/ILoginListener;)Z
    .locals 2
    .param p2    # Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    iput-object p3, p0, Lcom/kwai/auth/KwaiAuthAPI;->mLoginListener:Lcom/kwai/auth/ILoginListener;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/kwai/auth/KwaiAuthAPI;->needValidateApp(Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;)Z

    move-result p3

    if-eqz p3, :cond_4

    sget-object p3, Lcom/kwai/auth/KwaiAuthAPI;->sContext:Landroid/app/Application;

    invoke-virtual {p2}, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;->getPlatformArray()[Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, v1}, Lcom/kwai/auth/utils/PlatformUtil;->validateAppInstalled(Landroid/content/Context;[Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/kwai/auth/KwaiAuthAPI;->mLoginListener:Lcom/kwai/auth/ILoginListener;

    invoke-virtual {p2}, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;->getState()Ljava/lang/String;

    move-result-object p2

    const/16 p3, -0x3ed

    const-string v1, "CODE_CANCEL_NO_APP"

    invoke-interface {p1, p2, p3, v1}, Lcom/kwai/auth/ILoginListener;->onFailed(Ljava/lang/String;ILjava/lang/String;)V

    return v0

    :cond_2
    sget-object v1, Lcom/kwai/auth/KwaiAuthAPI;->sContext:Landroid/app/Application;

    invoke-static {v1, p3}, Lcom/kwai/auth/utils/PlatformUtil;->matchSupportAPI(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p1, p0, Lcom/kwai/auth/KwaiAuthAPI;->mLoginListener:Lcom/kwai/auth/ILoginListener;

    invoke-virtual {p2}, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;->getState()Ljava/lang/String;

    move-result-object p2

    const/16 p3, -0x3ee

    const-string v1, "CODE_CANCEL_APP_UNSUPPORT"

    invoke-interface {p1, p2, p3, v1}, Lcom/kwai/auth/ILoginListener;->onFailed(Ljava/lang/String;ILjava/lang/String;)V

    return v0

    :cond_3
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    sput-object p3, Lcom/kwai/auth/KwaiAuthAPI;->sPlatform:Ljava/lang/String;

    :cond_4
    sget-object p3, Lcom/kwai/auth/KwaiAuthAPI;->sPlatform:Ljava/lang/String;

    invoke-virtual {p2, p0, p1, p3}, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;->execute(Lcom/kwai/auth/KwaiAuthAPI;Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x1

    return p1

    :cond_5
    iget-object p1, p0, Lcom/kwai/auth/KwaiAuthAPI;->mLoginListener:Lcom/kwai/auth/ILoginListener;

    invoke-virtual {p2}, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;->getState()Ljava/lang/String;

    move-result-object p2

    const/16 p3, -0x3f0

    const-string v1, "REQUEST_EXECUTE_FAIL"

    invoke-interface {p1, p2, p3, v1}, Lcom/kwai/auth/ILoginListener;->onFailed(Ljava/lang/String;ILjava/lang/String;)V

    return v0

    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/kwai/auth/KwaiAuthAPI;->mLoginListener:Lcom/kwai/auth/ILoginListener;

    invoke-virtual {p2}, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;->getState()Ljava/lang/String;

    move-result-object p2

    const/16 p3, -0x3f1

    const-string v1, "CODE_FAIL_GHOST_ACTIVITY"

    invoke-interface {p1, p2, p3, v1}, Lcom/kwai/auth/ILoginListener;->onFailed(Ljava/lang/String;ILjava/lang/String;)V

    return v0
.end method

.method public setTestEnv(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/auth/KwaiAuthAPI;->mTestEnv:Z

    return-void
.end method

.method public validateApp()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/auth/KwaiAuthAPI;->checkInitState()V

    sget-object v0, Lcom/kwai/auth/KwaiAuthAPI;->sContext:Landroid/app/Application;

    const-string v1, "kwai_app"

    invoke-static {v0, v1}, Lcom/kwai/auth/utils/PlatformUtil;->isPlatformAppValidated(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
