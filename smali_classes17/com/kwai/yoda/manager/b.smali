.class public Lcom/kwai/yoda/manager/b;
.super Lcrg;


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public d:Ljava/lang/Object;

.field public e:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/kwai/yoda/slide/SwipeBackLayout;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 1

    invoke-direct {p0}, Lcrg;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/yoda/manager/b;->d:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/yoda/manager/b;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/yoda/manager/b;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/manager/b;->t()V

    invoke-virtual {p0}, Lcom/kwai/yoda/manager/b;->s()V

    return-void
.end method

.method public static synthetic k(Lcom/kwai/yoda/manager/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/yoda/manager/b;->u()V

    return-void
.end method

.method public static synthetic l(Lcom/kwai/yoda/manager/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/yoda/manager/b;->y()V

    return-void
.end method

.method public static synthetic m(Lcom/kwai/yoda/manager/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/yoda/manager/b;->v()V

    return-void
.end method

.method public static synthetic n(Lcom/kwai/yoda/manager/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/yoda/manager/b;->w()V

    return-void
.end method

.method public static synthetic o(Lcom/kwai/yoda/manager/b;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Landroid/view/View;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/yoda/manager/b;->x(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method private synthetic u()V
    .locals 1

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

    :goto_0
    return-void
.end method

.method private synthetic v()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/manager/b;->A()V

    iget-object v0, p0, Lcom/kwai/yoda/manager/b;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private synthetic w()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/yoda/manager/b;->z()V

    new-instance v0, Lv05;

    invoke-direct {v0, p0}, Lv05;-><init>(Lcom/kwai/yoda/manager/b;)V

    iget-object v1, p0, Lcom/kwai/yoda/manager/b;->d:Ljava/lang/Object;

    const-wide/16 v2, 0x1388

    invoke-static {v0, v1, v2, v3}, Lk2p;->i(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    return-void
.end method

.method private synthetic x(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Landroid/view/View;)Z
    .locals 0

    iget-object p1, p0, Lcom/kwai/yoda/manager/b;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getScrollY()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private synthetic y()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/yoda/manager/b;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    return-void
.end method


# virtual methods
.method public A()V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/manager/b;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getRunTimeState()Lcom/kwai/yoda/model/RunTimeState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/yoda/model/RunTimeState;->getStatusBarPosition()Ljava/lang/String;

    move-result-object v0

    const-string v1, "none"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/yoda/manager/b;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lpnl;->a(Landroid/view/Window;Z)V

    :cond_0
    return-void
.end method

.method public B(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const-string v0, "none"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "default"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/yoda/manager/b;->g:Lcom/kwai/yoda/slide/SwipeBackLayout;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/yoda/slide/SwipeBackLayout;->setSwipeBackEnable(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/yoda/manager/b;->g:Lcom/kwai/yoda/slide/SwipeBackLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/yoda/slide/SwipeBackLayout;->setSwipeBackEnable(Z)V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const-string v0, "close"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "backOrClose"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/manager/b;->p()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/yoda/manager/b;->q()V

    :goto_0
    return-void
.end method

.method public varargs b([Landroid/net/Uri;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/yoda/manager/b;->f:Landroid/webkit/ValueCallback;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/kwai/yoda/manager/b;->e:Landroid/webkit/ValueCallback;

    if-nez v1, :cond_0

    const-string p1, "DefaultPageActionManager"

    const-string v0, "on file Choosed but callback is null."

    invoke-static {p1, v0}, Lbqq;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/yoda/manager/b;->e:Landroid/webkit/ValueCallback;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/kwai/yoda/manager/b;->e:Landroid/webkit/ValueCallback;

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

    iput-object v2, p0, Lcom/kwai/yoda/manager/b;->f:Landroid/webkit/ValueCallback;

    :goto_1
    return-void
.end method

.method public c(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public d(IILandroid/content/Intent;)Z
    .locals 4
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/4 v0, 0x0

    const/16 v1, 0xc8

    if-ne p1, v1, :cond_3

    const/4 p1, -0x1

    const/4 v1, 0x1

    if-ne p2, p1, :cond_2

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/yoda/manager/b;->a:Landroid/app/Activity;

    const-string p3, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-static {p2, p3}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    const-string p3, "DefaultPageActionManager"

    if-nez p2, :cond_1

    const/4 p2, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/kwai/yoda/manager/b;->a:Landroid/app/Activity;

    invoke-static {v2, p1}, Lu97;->d(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onActivityResult, exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    new-array p1, v1, [Landroid/net/Uri;

    new-instance p3, Ljava/io/File;

    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p2

    aput-object p2, p1, v0

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/manager/b;->b([Landroid/net/Uri;)V

    goto :goto_1

    :cond_1
    const-string p1, "READ_EXTERNAL_STORAGE Permission Denied"

    invoke-static {p3, p1}, Lbqq;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    new-array p1, v0, [Landroid/net/Uri;

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/manager/b;->b([Landroid/net/Uri;)V

    return v1

    :cond_3
    return v0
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

    iput-object p3, p0, Lcom/kwai/yoda/manager/b;->e:Landroid/webkit/ValueCallback;

    iput-object p4, p0, Lcom/kwai/yoda/manager/b;->f:Landroid/webkit/ValueCallback;

    new-instance p2, Landroid/content/Intent;

    const-string p3, "android.intent.action.GET_CONTENT"

    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p3, "android.intent.category.OPENABLE"

    invoke-virtual {p2, p3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p2, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/kwai/yoda/manager/b;->a:Landroid/app/Activity;

    if-eqz p1, :cond_0

    const-string p3, "File Chooser"

    invoke-static {p2, p3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p2

    const/16 p3, 0xc8

    invoke-virtual {p1, p2, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method

.method public f(Lcom/kwai/yoda/model/LaunchModel;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/manager/b;->a:Landroid/app/Activity;

    invoke-static {v0, p1}, Lcom/kwai/yoda/v2/YodaWebViewActivity;->n0(Landroid/content/Context;Lcom/kwai/yoda/model/LaunchModel;)V

    return-void
.end method

.method public g(Lcom/kwai/yoda/model/PullDownTypeParams;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/yoda/manager/b;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, Lcom/kwai/yoda/model/PullDownTypeParams;->mBehavior:Ljava/lang/String;

    const-string v2, "enable"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    iget-object v0, p0, Lcom/kwai/yoda/manager/b;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/manager/b;->r(Lcom/kwai/yoda/model/PullDownTypeParams;)V

    :cond_1
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/manager/b;->B(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "default"

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/manager/b;->B(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public i(Lcom/kwai/yoda/model/PullLoadingResultParams;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/yoda/manager/b;->d:Ljava/lang/Object;

    invoke-static {p1}, Lk2p;->f(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/yoda/manager/b;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    return-void
.end method

.method public j(Lcom/kwai/yoda/model/ButtonParams;)V
    .locals 1
    .param p1    # Lcom/kwai/yoda/model/ButtonParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p1, Lcom/kwai/yoda/model/ButtonParams;->mPageAction:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p1, Lcom/kwai/yoda/model/ButtonParams;->mPageAction:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/manager/b;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public p()V
    .locals 1

    new-instance v0, Lu05;

    invoke-direct {v0, p0}, Lu05;-><init>(Lcom/kwai/yoda/manager/b;)V

    invoke-static {v0}, Lk2p;->g(Ljava/lang/Runnable;)V

    return-void
.end method

.method public q()V
    .locals 1

    new-instance v0, Lw05;

    invoke-direct {v0, p0}, Lw05;-><init>(Lcom/kwai/yoda/manager/b;)V

    invoke-static {v0}, Lk2p;->g(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final r(Lcom/kwai/yoda/model/PullDownTypeParams;)V
    .locals 3

    iget v0, p1, Lcom/kwai/yoda/model/PullDownTypeParams;->mThreshold:I

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/yoda/manager/b;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iget-object v2, p0, Lcom/kwai/yoda/manager/b;->a:Landroid/app/Activity;

    int-to-float v0, v0

    invoke-static {v2, v0}, Lc2q;->b(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setSlingshotDistance(I)V

    iget-object v0, p0, Lcom/kwai/yoda/manager/b;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iget-object v1, p0, Lcom/kwai/yoda/manager/b;->a:Landroid/app/Activity;

    iget p1, p1, Lcom/kwai/yoda/model/PullDownTypeParams;->mThreshold:I

    int-to-float p1, p1

    invoke-static {v1, p1}, Lc2q;->b(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setDistanceToTriggerSync(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/yoda/manager/b;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setSlingshotDistance(I)V

    iget-object p1, p0, Lcom/kwai/yoda/manager/b;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iget-object v0, p0, Lcom/kwai/yoda/manager/b;->a:Landroid/app/Activity;

    const/high16 v1, 0x42820000    # 65.0f

    invoke-static {v0, v1}, Lc2q;->b(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setDistanceToTriggerSync(I)V

    :goto_0
    return-void
.end method

.method public s()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/yoda/manager/b;->a:Landroid/app/Activity;

    sget v1, Lcom/kwai/videoeditor/R$id;->yoda_refresh_layout:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iput-object v0, p0, Lcom/kwai/yoda/manager/b;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lt05;

    invoke-direct {v1, p0}, Lt05;-><init>(Lcom/kwai/yoda/manager/b;)V

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    iget-object v0, p0, Lcom/kwai/yoda/manager/b;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    iget-object v0, p0, Lcom/kwai/yoda/manager/b;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setNestedScrollingEnabled(Z)V

    iget-object v0, p0, Lcom/kwai/yoda/manager/b;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    new-instance v1, Ls05;

    invoke-direct {v1, p0}, Ls05;-><init>(Lcom/kwai/yoda/manager/b;)V

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnChildScrollUpCallback(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnChildScrollUpCallback;)V

    return-void
.end method

.method public t()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/slide/SwipeBackLayout;

    iget-object v1, p0, Lcom/kwai/yoda/manager/b;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/kwai/yoda/slide/SwipeBackLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kwai/yoda/manager/b;->g:Lcom/kwai/yoda/slide/SwipeBackLayout;

    iget-object v1, p0, Lcom/kwai/yoda/manager/b;->a:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/kwai/yoda/slide/SwipeBackLayout;->i(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/kwai/yoda/manager/b;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModel;->isAutoFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/yoda/manager/b;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->requestFocus()Z

    :cond_0
    return-void
.end method

.method public z()V
    .locals 4
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-static {}, Lcom/kwai/yoda/event/d;->n()Lcom/kwai/yoda/event/d;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/yoda/manager/b;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    sget-object v2, Letl;->a:Ljava/lang/String;

    const-string v3, "page-pull-down"

    invoke-virtual {v0, v1, v3, v2}, Lcom/kwai/yoda/event/d;->k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
