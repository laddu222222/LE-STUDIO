.class public Lt07;
.super Lcom/kwai/yoda/controller/YodaWebViewActivityController;


# instance fields
.field public f:Lne2;

.field public g:Lcom/kwai/middleware/facerecognition/a;

.field public final h:Lufg;

.field public final i:Lgjg;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lne2;Lufg;Lgjg;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/yoda/controller/YodaWebViewActivityController;-><init>(Landroid/app/Activity;)V

    iput-object p2, p0, Lt07;->f:Lne2;

    iput-object p3, p0, Lt07;->h:Lufg;

    iput-object p4, p0, Lt07;->i:Lgjg;

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)Landroid/content/Context;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0}, Landroid/content/res/Configuration;-><init>()V

    invoke-virtual {p1, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public findWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->a()Landroid/app/Activity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->yoda_refresh_layout:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    :try_start_0
    new-instance v1, Lcom/kwai/middleware/facerecognition/view/FaceRecognitionYodaWebView;

    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0, v3}, Lt07;->f(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lt07;->f:Lne2;

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/middleware/facerecognition/view/FaceRecognitionYodaWebView;-><init>(Landroid/content/Context;Landroid/content/Context;Lne2;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    const-string v0, "FaceRecognitionYodaWebView init Failed"

    invoke-static {v0}, Lx07;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->a()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPageActionManager()Lcrg;
    .locals 5

    iget-object v0, p0, Lt07;->g:Lcom/kwai/middleware/facerecognition/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/middleware/facerecognition/a;

    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->a()Landroid/app/Activity;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mWebView:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iget-object v3, p0, Lt07;->h:Lufg;

    iget-object v4, p0, Lt07;->i:Lgjg;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/middleware/facerecognition/a;-><init>(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lufg;Lgjg;)V

    iput-object v0, p0, Lt07;->g:Lcom/kwai/middleware/facerecognition/a;

    iget-object v0, p0, Lt07;->h:Lufg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lufg;->a()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lt07;->g:Lcom/kwai/middleware/facerecognition/a;

    invoke-virtual {v1, v0}, Lcom/kwai/middleware/facerecognition/a;->H(Landroid/content/Intent;)V

    :cond_0
    iget-object v0, p0, Lt07;->g:Lcom/kwai/middleware/facerecognition/a;

    return-object v0
.end method

.method public interceptActivityResult(IILandroid/content/Intent;)Z
    .locals 4
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/middleware/facerecognition/utils/d;->b(Landroid/net/Uri;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v0

    :goto_1
    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-object v2, p0, Lt07;->h:Lufg;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lufg;->a()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_5

    if-eqz p3, :cond_5

    const/16 v2, 0xc8

    if-ne p1, v2, :cond_5

    const/4 v2, -0x1

    if-ne p2, v2, :cond_5

    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_4

    iget-object p1, p0, Lt07;->h:Lufg;

    invoke-interface {p1, p3}, Lufg;->p(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p0}, Lt07;->getPageActionManager()Lcrg;

    move-result-object p2

    new-array p3, v0, [Landroid/net/Uri;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    aput-object p1, p3, v1

    invoke-virtual {p2, p3}, Lcrg;->b([Landroid/net/Uri;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lt07;->getPageActionManager()Lcrg;

    move-result-object p1

    new-array p2, v1, [Landroid/net/Uri;

    invoke-virtual {p1, p2}, Lcrg;->b([Landroid/net/Uri;)V

    :goto_2
    return v0

    :cond_4
    const-string v0, "READ_EXTERNAL_STORAGE Permission Denied"

    invoke-static {v0}, Lx07;->a(Ljava/lang/String;)V

    :cond_5
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/yoda/controller/YodaWebViewController;->interceptActivityResult(IILandroid/content/Intent;)Z

    move-result p1

    return p1
.end method
