.class public Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;
.super Lcom/tencent/cloud/huiyansdkface/facelight/ui/base/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity$d;
    }
.end annotation


# static fields
.field public static final k:Ljava/lang/String; = "ProtocalActivity"

.field public static l:I


# instance fields
.field public a:Lm4r;

.field public b:Ljdr;

.field public c:Lgbr;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/webkit/WebView;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Z

.field public j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/base/a;-><init>()V

    new-instance v0, Ljdr;

    const v1, 0x1d4c0

    invoke-direct {v0, v1}, Ljdr;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->b:Ljdr;

    return-void
.end method

.method public static synthetic d(Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;)Landroid/webkit/WebView;
    .locals 0

    iget-object p0, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->e:Landroid/webkit/WebView;

    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->g(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f(Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->i()V

    return-void
.end method

.method public static synthetic h()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->k:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final g(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->e:Landroid/webkit/WebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public final i()V
    .locals 3

    sget-object v0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->k:Ljava/lang/String;

    const-string v1, "backToGuideActivity"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->i:Z

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-boolean v1, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->j:Z

    const-string v2, "isChecked"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-class v1, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final j()V
    .locals 9

    new-instance v0, Lgbr;

    invoke-direct {v0, p0}, Lgbr;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->c:Lgbr;

    new-instance v1, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity$d;

    iget-object v2, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->a:Lm4r;

    invoke-direct {v1, v2, p0}, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity$d;-><init>(Lm4r;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Lgbr;->c(Lgbr$b;)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->a:Lm4r;

    invoke-virtual {v0}, Lm4r;->V()Lw1r;

    move-result-object v0

    invoke-virtual {v0}, Lw1r;->t0()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->k:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "protocolCorpName="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "$$$"

    const-string v3, "|"

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "after protocolCorpName="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "\\|"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, ""

    move v4, v1

    :goto_0
    array-length v5, v0

    if-ge v4, v5, :cond_2

    sget-object v5, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->k:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "tmp["

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "]="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v7, v0, v4

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_0

    aget-object v2, v0, v1

    goto :goto_1

    :cond_0
    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    aget-object v3, v0, v5

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->k:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "corpName="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ",channel="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/Param;->getAppId()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->a:Lm4r;

    invoke-virtual {v5}, Lm4r;->V()Lw1r;

    move-result-object v5

    invoke-virtual {v5}, Lw1r;->u0()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->a:Lm4r;

    invoke-virtual {v6}, Lm4r;->V()Lw1r;

    move-result-object v6

    invoke-virtual {v6}, Lw1r;->L()Z

    move-result v6

    iget-object v7, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->a:Lm4r;

    invoke-virtual {v7}, Lm4r;->V()Lw1r;

    move-result-object v7

    invoke-virtual {v7}, Lw1r;->h()Z

    move-result v7

    invoke-static {v6, v7, v1}, Lidr;->d(ZZZ)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->a:Lm4r;

    invoke-virtual {v7}, Lm4r;->V()Lw1r;

    move-result-object v7

    invoke-virtual {v7}, Lw1r;->n0()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lqkr;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/s/h5/protocolCDN.html?appId="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "&protocolNo="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "&name="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&channel="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&lang="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "url="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->wbcf_protocol_back:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->d:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->g:Ljava/lang/String;

    const-string v2, "white"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, Lcom/kwai/videoeditor/R$mipmap;->wbcf_back:I

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$color;->wbcf_guide_black_bg:I

    :goto_2
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-static {v0, v2}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    iget-object v2, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->d:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->g:Ljava/lang/String;

    const-string v2, "custom"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, Lcom/kwai/videoeditor/R$mipmap;->wbcf_back:I

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$color;->wbcf_custom_auth_back_tint:I

    goto :goto_2

    :cond_4
    :goto_3
    sget v0, Lcom/kwai/videoeditor/R$id;->wbcf_protocol_left_button:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    new-instance v2, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity$a;

    invoke-direct {v2, p0}, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity$a;-><init>(Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->wbcf_protocol_webview:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->e:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->k()V

    return-void
.end method

.method public k()V
    .locals 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->e:Landroid/webkit/WebView;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setImportantForAccessibility(I)V

    :cond_0
    iget-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->e:Landroid/webkit/WebView;

    new-instance v2, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity$b;

    invoke-direct {v2, p0}, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity$b;-><init>(Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->e:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    sget-object v4, Landroid/webkit/WebSettings$LayoutAlgorithm;->NARROW_COLUMNS:Landroid/webkit/WebSettings$LayoutAlgorithm;

    invoke-virtual {v1, v4}, Landroid/webkit/WebSettings;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    const-string v2, "databases"

    invoke-virtual {p0, v2, v3}, Landroid/app/Activity;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setDatabasePath(Ljava/lang/String;)V

    const-string v2, "geolocation"

    invoke-virtual {p0, v2, v3}, Landroid/app/Activity;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setGeolocationDatabasePath(Ljava/lang/String;)V

    sget-object v2, Landroid/webkit/WebSettings$PluginState;->ON_DEMAND:Landroid/webkit/WebSettings$PluginState;

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setPluginState(Landroid/webkit/WebSettings$PluginState;)V

    sget-object v2, Landroid/webkit/WebSettings$RenderPriority;->HIGH:Landroid/webkit/WebSettings$RenderPriority;

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setRenderPriority(Landroid/webkit/WebSettings$RenderPriority;)V

    const/16 v2, 0x21

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setAppCacheEnabled(Z)V

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v4, v5}, Landroid/webkit/WebSettings;->setAppCacheMaxSize(J)V

    const-string v2, "appcache"

    invoke-virtual {p0, v2, v3}, Landroid/app/Activity;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setAppCachePath(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    const/16 v1, 0x13

    const-string v2, "searchBoxJavaBridge_"

    if-gt v0, v1, :cond_2

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->e:Landroid/webkit/WebView;

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->e:Landroid/webkit/WebView;

    const-string v3, "accessibility"

    invoke-virtual {v1, v3}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->e:Landroid/webkit/WebView;

    const-string v3, "accessibilityTraversal"

    invoke-virtual {v1, v3}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    :cond_2
    const/16 v1, 0xb

    if-lt v0, v1, :cond_3

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->e:Landroid/webkit/WebView;

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->e:Landroid/webkit/WebView;

    new-instance v1, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity$c;

    invoke-direct {v1, p0}, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity$c;-><init>(Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->f:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final l()V
    .locals 7

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v1

    iget v2, v0, Landroid/util/DisplayMetrics;->xdpi:F

    div-float/2addr v1, v2

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v2, v2

    iget v0, v0, Landroid/util/DisplayMetrics;->ydpi:F

    div-float/2addr v2, v0

    float-to-double v0, v1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    float-to-double v5, v2

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    sget-object v2, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->k:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "layout:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/high16 v3, 0x401c000000000000L    # 7.0

    cmpg-double v0, v0, v3

    const/4 v1, 0x0

    const-string v3, "authpage_detailpage_enter"

    const/4 v4, 0x1

    if-gez v0, :cond_0

    const-string v0, "will phone vertical"

    invoke-static {v2, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Landroid/app/Activity;->setRequestedOrientation(I)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "phone vertical"

    invoke-virtual {v0, v2, v3, v4, v1}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->a:Lm4r;

    invoke-virtual {v0}, Lm4r;->V()Lw1r;

    move-result-object v0

    invoke-virtual {v0}, Lw1r;->r()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->a:Lm4r;

    invoke-virtual {v0}, Lm4r;->V()Lw1r;

    move-result-object v0

    invoke-virtual {v0}, Lw1r;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v4}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    iput v0, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->h:I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getActivityOrientation:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->h:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ",screenRotation:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "pad ori="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->h:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",rotation:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v3, v0, v1}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    return-void
.end method

.method public final m()V
    .locals 3

    sget-object v0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->k:Ljava/lang/String;

    const-string v1, "setThemeAndTitleBar"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->a:Lm4r;

    invoke-virtual {v1}, Lm4r;->V()Lw1r;

    move-result-object v1

    invoke-virtual {v1}, Lw1r;->M()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->g:Ljava/lang/String;

    const-string v2, "black"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$style;->wbcfFaceProtocolThemeBlack:I

    :goto_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTheme(I)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->g:Ljava/lang/String;

    const-string v2, "custom"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$style;->wbcfFaceProtocolThemeCustom:I

    goto :goto_0

    :cond_1
    const-string v1, "set default WHITE"

    invoke-static {v0, v1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "white"

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->g:Ljava/lang/String;

    sget v0, Lcom/kwai/videoeditor/R$style;->wbcfFaceProtocolThemeWhite:I

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->g:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/base/a;->b(Ljava/lang/String;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 5

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->e:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->k:Ljava/lang/String;

    const-string v1, "\u8fd4\u56de\u952e\uff0c\u56de\u5230\u4e0a\u4e00\u9875"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->e:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->k:Ljava/lang/String;

    const-string v1, "\u8fd4\u56de\u952e\uff0c\u65e0\u4e0a\u4e00\u9875\u53ef\u56de\uff0c\u9000\u51fa\u6388\u6743\u9875\u9762"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "authpage_detailpage_exit_self"

    const-string v4, "\u8fd4\u56de\u952e"

    invoke-virtual {v0, v1, v3, v4, v2}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->i()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget-object v0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->k:Ljava/lang/String;

    const-string v1, "onConfigurationChanged"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->a:Lm4r;

    invoke-virtual {v1}, Lm4r;->V()Lw1r;

    move-result-object v1

    invoke-virtual {v1}, Lw1r;->r()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->h:I

    iget v2, p1, Landroid/content/res/Configuration;->orientation:I

    if-eq v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "new ori="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ";old ori="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->h:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ";screenRotation:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iput p1, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->h:I

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "pad ori="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->h:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",rotation:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "authpage_detailpage_config_change"

    invoke-virtual {p1, v0, v3, v1, v2}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    sget-object v0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->k:Ljava/lang/String;

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lm4r;->R()Lm4r;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->a:Lm4r;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lm4r;->L(Z)V

    sget v0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->l:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->l:I

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->l()V

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->m()V

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/kwai/videoeditor/R$layout;->wbcf_face_protocol_layout:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "isChecked"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->j:Z

    :cond_0
    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->j()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    sget-object v0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->k:Ljava/lang/String;

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPause()V
    .locals 2

    sget-object v0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->k:Ljava/lang/String;

    const-string v1, "onPause"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->c:Lgbr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lgbr;->d()V

    :cond_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->b:Ljdr;

    invoke-virtual {v0}, Ljdr;->c()V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    sget-object v0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->k:Ljava/lang/String;

    const-string v1, "onResume"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->c:Lgbr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lgbr;->b()V

    :cond_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->b:Ljdr;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljdr;->b(Landroid/content/Context;)V

    return-void
.end method

.method public onStart()V
    .locals 2

    sget-object v0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->k:Ljava/lang/String;

    const-string v1, "onStart"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 5

    sget-object v0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->k:Ljava/lang/String;

    const-string v1, "onStop"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->a:Lm4r;

    invoke-virtual {v1}, Lm4r;->P()Lf7r;

    move-result-object v1

    invoke-virtual {v1}, Lf7r;->I0()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "onStop stay"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "authpage_background"

    const-string v4, "protocal onStop"

    invoke-virtual {v0, v1, v3, v4, v2}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    return-void

    :cond_0
    sget v1, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->l:I

    add-int/lit8 v1, v1, -0x1

    sput v1, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->l:I

    if-nez v1, :cond_3

    iget-boolean v1, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->i:Z

    if-eqz v1, :cond_1

    const-string v1, "backToGuide,no return"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "same activity "

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->a:Lm4r;

    invoke-virtual {v1}, Lm4r;->b0()Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "onStop quit authDetailpage"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "authpage_detailpage_exit_forced"

    const-string v4, "onStop, \u5e94\u7528\u88ab\u52a8\u79bb\u5f00\u524d\u53f0"

    invoke-virtual {v0, v1, v3, v4, v2}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->a:Lm4r;

    invoke-virtual {v0}, Lm4r;->Y()Locq;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v0, Lxcq;

    invoke-direct {v0}, Lxcq;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lxcq;->j(Z)V

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->a:Lm4r;

    invoke-virtual {v1}, Lm4r;->S()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxcq;->l(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lxcq;->n(Ljava/lang/String;)V

    new-instance v1, Lscq;

    invoke-direct {v1}, Lscq;-><init>()V

    const-string v2, "WBFaceErrorDomainNativeProcess"

    invoke-virtual {v1, v2}, Lscq;->g(Ljava/lang/String;)V

    const-string v2, "41000"

    invoke-virtual {v1, v2}, Lscq;->e(Ljava/lang/String;)V

    const-string v3, "\u7528\u6237\u53d6\u6d88"

    invoke-virtual {v1, v3}, Lscq;->f(Ljava/lang/String;)V

    const-string v3, "\u7528\u6237\u53d6\u6d88\uff0c\u6388\u6743\u8be6\u60c5\u4e2d\u56de\u5230\u540e\u53f0activity onStop"

    invoke-virtual {v1, v3}, Lscq;->h(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lxcq;->i(Lscq;)V

    new-instance v3, Ljava/util/Properties;

    invoke-direct {v3}, Ljava/util/Properties;-><init>()V

    invoke-virtual {v1}, Lscq;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "errorDesc"

    invoke-virtual {v3, v4, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->a:Lm4r;

    invoke-virtual {v1, p0, v2, v3}, Lm4r;->p(Landroid/content/Context;Ljava/lang/String;Ljava/util/Properties;)V

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/ProtocalActivity;->a:Lm4r;

    invoke-virtual {v1}, Lm4r;->Y()Locq;

    move-result-object v1

    invoke-interface {v1, v0}, Locq;->a(Lxcq;)V

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_3
    const-string v1, "not same activity "

    invoke-static {v0, v1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method
