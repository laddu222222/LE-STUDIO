.class public Lcom/kwai/middleware/facerecognition/a;
.super Lcom/kwai/yoda/manager/b;


# instance fields
.field public h:Lufg;

.field public final i:Lgjg;

.field public j:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public k:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public l:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lufg;Lgjg;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/kwai/yoda/manager/b;-><init>(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    iput-object p3, p0, Lcom/kwai/middleware/facerecognition/a;->h:Lufg;

    iput-object p4, p0, Lcom/kwai/middleware/facerecognition/a;->i:Lgjg;

    return-void
.end method

.method public static synthetic C(Lcom/kwai/middleware/facerecognition/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/middleware/facerecognition/a;->G()V

    return-void
.end method

.method public static D(Landroid/content/Context;)Landroid/net/NetworkInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/kwai/middleware/facerecognition/a;->E(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {p0}, Lz72;->b(Landroid/net/ConnectivityManager;)Landroid/net/NetworkInfo;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v0
.end method

.method public static E(Landroid/content/Context;)Landroid/net/ConnectivityManager;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    :try_start_0
    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static F(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/middleware/facerecognition/a;->D(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic G()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/yoda/manager/b;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/yoda/manager/b;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->goBack()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/manager/b;->A()V

    iget-object v0, p0, Lcom/kwai/yoda/manager/b;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    iget-object v0, p0, Lcom/kwai/middleware/facerecognition/a;->h:Lufg;

    if-eqz v0, :cond_1

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lufg;->onFailed(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/middleware/facerecognition/a;->i:Lgjg;

    invoke-virtual {v0, v2, v2, v1}, Lgjg;->d(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "onFailed, backOrClose"

    invoke-static {v0}, Lx07;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public H(Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/facerecognition/a;->l:Landroid/content/Intent;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/kwai/yoda/manager/b;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/middleware/facerecognition/a;->i:Lgjg;

    const-string v0, "Unexpected page close!"

    invoke-static {v0, p1}, Lx07;->d(Ljava/lang/String;Lgjg;)V

    return-void
.end method

.method public varargs b([Landroid/net/Uri;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/middleware/facerecognition/a;->k:Landroid/webkit/ValueCallback;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/kwai/middleware/facerecognition/a;->j:Landroid/webkit/ValueCallback;

    if-nez v1, :cond_0

    const-string p1, "on file Choosed but callback is null."

    invoke-static {p1}, Lx07;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/middleware/facerecognition/a;->j:Landroid/webkit/ValueCallback;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/kwai/middleware/facerecognition/a;->j:Landroid/webkit/ValueCallback;

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lq21;->a([Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object p1, v2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    aget-object p1, p1, v1

    :goto_0
    invoke-interface {v0, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/kwai/middleware/facerecognition/a;->k:Landroid/webkit/ValueCallback;

    :goto_1
    return-void
.end method

.method public e(Ljava/lang/String;ZLandroid/webkit/ValueCallback;Landroid/webkit/ValueCallback;)V
    .locals 0
    .param p3    # Landroid/webkit/ValueCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/webkit/ValueCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    iput-object p3, p0, Lcom/kwai/middleware/facerecognition/a;->j:Landroid/webkit/ValueCallback;

    iput-object p4, p0, Lcom/kwai/middleware/facerecognition/a;->k:Landroid/webkit/ValueCallback;

    iget-object p1, p0, Lcom/kwai/middleware/facerecognition/a;->l:Landroid/content/Intent;

    if-nez p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.intent.action.GET_CONTENT"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/middleware/facerecognition/a;->l:Landroid/content/Intent;

    const-string p2, "image/*"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/kwai/middleware/facerecognition/a;->l:Landroid/content/Intent;

    const-string p2, "File Chooser"

    invoke-static {p1, p2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/middleware/facerecognition/a;->l:Landroid/content/Intent;

    :cond_0
    iget-object p1, p0, Lcom/kwai/yoda/manager/b;->a:Landroid/app/Activity;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/kwai/middleware/facerecognition/a;->l:Landroid/content/Intent;

    const/16 p3, 0xc8

    invoke-virtual {p1, p2, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_1
    return-void
.end method

.method public p()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/yoda/manager/b;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.smile.gifmaker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/yoda/manager/b;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.kuaishou.nebula"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/manager/b;->a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/kwai/middleware/facerecognition/a;->F(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Le17;

    invoke-direct {v0, p0}, Le17;-><init>(Lcom/kwai/middleware/facerecognition/a;)V

    invoke-static {v0}, Lk2p;->g(Ljava/lang/Runnable;)V

    return-void
.end method

.method public q()V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    invoke-super {p0}, Lcom/kwai/yoda/manager/b;->q()V

    iget-object v0, p0, Lcom/kwai/middleware/facerecognition/a;->h:Lufg;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/yoda/event/d;->n()Lcom/kwai/yoda/event/d;

    move-result-object v0

    const-string v1, "resume"

    invoke-virtual {v0, v1}, Lcom/kwai/yoda/event/d;->w(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "close result "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lx07;->a(Ljava/lang/String;)V

    const-class v3, Lcom/kwai/middleware/facerecognition/model/JsFaceValidateParams;

    invoke-static {v0, v3}, Lma8;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/middleware/facerecognition/model/JsFaceValidateParams;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/kwai/middleware/facerecognition/model/JsFaceValidateParams;->mInputData:Lcom/kwai/middleware/facerecognition/model/JsFaceValidateParams$InputData;

    if-nez v3, :cond_2

    :cond_1
    iget-object v3, p0, Lcom/kwai/middleware/facerecognition/a;->h:Lufg;

    invoke-interface {v3, v1, v2}, Lufg;->onFailed(ILjava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/middleware/facerecognition/a;->i:Lgjg;

    invoke-virtual {v3, v2, v2, v1}, Lgjg;->d(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "onFailed, close faceParams == null || faceParams.mInputData == null"

    invoke-static {v1}, Lx07;->a(Ljava/lang/String;)V

    :cond_2
    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/kwai/middleware/facerecognition/model/JsFaceValidateParams;->mInputData:Lcom/kwai/middleware/facerecognition/model/JsFaceValidateParams$InputData;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/kwai/middleware/facerecognition/model/JsFaceValidateParams$InputData;->mExtra:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const-string v1, ""

    :goto_0
    new-instance v3, Ljava/util/HashMap;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(I)V

    const-string v4, "extra"

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/kwai/middleware/facerecognition/model/JsFaceValidateParams;->mInputData:Lcom/kwai/middleware/facerecognition/model/JsFaceValidateParams$InputData;

    iget v4, v1, Lcom/kwai/middleware/facerecognition/model/JsFaceValidateParams$InputData;->mResult:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_5

    iget-object v1, v1, Lcom/kwai/middleware/facerecognition/model/JsFaceValidateParams$InputData;->mType:Ljava/lang/String;

    invoke-static {v1}, Ldrn;->d(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, Lcom/kwai/middleware/facerecognition/model/JsFaceValidateParams;->mInputData:Lcom/kwai/middleware/facerecognition/model/JsFaceValidateParams$InputData;

    iget-object v1, v1, Lcom/kwai/middleware/facerecognition/model/JsFaceValidateParams$InputData;->mToken:Ljava/lang/String;

    invoke-static {v1}, Ldrn;->d(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, Lcom/kwai/middleware/facerecognition/model/JsFaceValidateParams;->mInputData:Lcom/kwai/middleware/facerecognition/model/JsFaceValidateParams$InputData;

    iget-object v1, v1, Lcom/kwai/middleware/facerecognition/model/JsFaceValidateParams$InputData;->mType:Ljava/lang/String;

    const-string v4, "captcha"

    invoke-static {v1, v4}, Ldrn;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/kwai/middleware/facerecognition/model/JsFaceValidateParams;->mInputData:Lcom/kwai/middleware/facerecognition/model/JsFaceValidateParams$InputData;

    const-string v4, "2"

    iput-object v4, v1, Lcom/kwai/middleware/facerecognition/model/JsFaceValidateParams$InputData;->mType:Ljava/lang/String;

    :cond_4
    iget-object v1, p0, Lcom/kwai/middleware/facerecognition/a;->h:Lufg;

    iget-object v4, v0, Lcom/kwai/middleware/facerecognition/model/JsFaceValidateParams;->mInputData:Lcom/kwai/middleware/facerecognition/model/JsFaceValidateParams$InputData;

    iget-object v6, v4, Lcom/kwai/middleware/facerecognition/model/JsFaceValidateParams$InputData;->mType:Ljava/lang/String;

    iget-object v4, v4, Lcom/kwai/middleware/facerecognition/model/JsFaceValidateParams$InputData;->mToken:Ljava/lang/String;

    invoke-interface {v1, v6, v4}, Lufg;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/middleware/facerecognition/a;->i:Lgjg;

    iget-object v4, v0, Lcom/kwai/middleware/facerecognition/model/JsFaceValidateParams;->mInputData:Lcom/kwai/middleware/facerecognition/model/JsFaceValidateParams$InputData;

    iget-object v6, v4, Lcom/kwai/middleware/facerecognition/model/JsFaceValidateParams$InputData;->mType:Ljava/lang/String;

    iget-object v4, v4, Lcom/kwai/middleware/facerecognition/model/JsFaceValidateParams$InputData;->mToken:Ljava/lang/String;

    invoke-virtual {v1, v6, v4, v5}, Lgjg;->d(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v0, Lcom/kwai/middleware/facerecognition/model/JsFaceValidateParams;->mInputData:Lcom/kwai/middleware/facerecognition/model/JsFaceValidateParams$InputData;

    iget-object v1, v1, Lcom/kwai/middleware/facerecognition/model/JsFaceValidateParams$InputData;->mType:Ljava/lang/String;

    const-string v4, "ztIdentityVerificationType"

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lcom/kwai/middleware/facerecognition/model/JsFaceValidateParams;->mInputData:Lcom/kwai/middleware/facerecognition/model/JsFaceValidateParams$InputData;

    iget-object v0, v0, Lcom/kwai/middleware/facerecognition/model/JsFaceValidateParams$InputData;->mToken:Ljava/lang/String;

    const-string v1, "ztIdentityVerificationCheckToken"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/middleware/facerecognition/a;->h:Lufg;

    invoke-interface {v0, v3}, Lufg;->b(Ljava/util/HashMap;)V

    const-string v0, "onValidated, close"

    invoke-static {v0}, Lx07;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/kwai/middleware/facerecognition/a;->h:Lufg;

    invoke-interface {v1, v3}, Lufg;->q(Ljava/util/HashMap;)V

    iget-object v1, p0, Lcom/kwai/middleware/facerecognition/a;->h:Lufg;

    iget-object v3, v0, Lcom/kwai/middleware/facerecognition/model/JsFaceValidateParams;->mInputData:Lcom/kwai/middleware/facerecognition/model/JsFaceValidateParams$InputData;

    iget v3, v3, Lcom/kwai/middleware/facerecognition/model/JsFaceValidateParams$InputData;->mResult:I

    invoke-interface {v1, v3, v2}, Lufg;->onFailed(ILjava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/middleware/facerecognition/a;->i:Lgjg;

    iget-object v0, v0, Lcom/kwai/middleware/facerecognition/model/JsFaceValidateParams;->mInputData:Lcom/kwai/middleware/facerecognition/model/JsFaceValidateParams$InputData;

    iget v0, v0, Lcom/kwai/middleware/facerecognition/model/JsFaceValidateParams$InputData;->mResult:I

    invoke-virtual {v1, v2, v2, v0}, Lgjg;->d(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "onFailed, close faceParams.mInputData has question"

    invoke-static {v0}, Lx07;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/kwai/middleware/facerecognition/a;->h:Lufg;

    invoke-interface {v0, v1, v2}, Lufg;->onFailed(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/middleware/facerecognition/a;->i:Lgjg;

    invoke-virtual {v0, v2, v2, v1}, Lgjg;->d(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "onFailed, close jsonObject is null"

    invoke-static {v0}, Lx07;->a(Ljava/lang/String;)V

    :goto_1
    iput-object v2, p0, Lcom/kwai/middleware/facerecognition/a;->h:Lufg;

    return-void
.end method
