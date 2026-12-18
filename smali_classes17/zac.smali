.class public Lzac;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/kwai/yoda/model/LaunchModel;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getOfflinePackageHandler()Ldcg;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModelInternal;->getHyIds()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p0}, Ldcg;->T(Ljava/util/List;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static b(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModel;->getSlideBackBehavior()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lbrg;->f(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/yoda/model/ButtonParams;

    invoke-direct {v1}, Lcom/kwai/yoda/model/ButtonParams;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModel;->getTitle()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kwai/yoda/model/ButtonParams;->mTitle:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModel;->getTitleColor()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ldrn;->d(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModel;->getTitleColor()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kwai/yoda/model/ButtonParams;->mTextColor:Ljava/lang/String;

    :cond_2
    invoke-static {p0, v1}, Ll2o;->d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/ButtonParams;)V

    new-instance v1, Lcom/kwai/yoda/model/PageStyleParams;

    invoke-direct {v1}, Lcom/kwai/yoda/model/PageStyleParams;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModel;->getTopBarPosition()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kwai/yoda/model/StatusBarParams;->mPosition:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModel;->getTopBarBgColor()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ldrn;->d(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModel;->getTopBarBgColor()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kwai/yoda/model/StatusBarParams;->mBackgroundColor:Ljava/lang/String;

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModel;->getTopBarBorderColor()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ldrn;->d(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModel;->getTopBarBorderColor()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kwai/yoda/model/PageStyleParams;->mBorderBottomColor:Ljava/lang/String;

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModel;->getStatusBarColorType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ldrn;->d(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModel;->getStatusBarColorType()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kwai/yoda/model/StatusBarParams;->mStatusBarColorType:Ljava/lang/String;

    :cond_5
    invoke-static {p0, v1}, Ll2o;->e(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/PageStyleParams;)V

    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModel;->getWebViewBgColor()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lwi3;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModel;->getWebViewBgColor()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModel;->getWebViewBgColor()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ldrn;->d(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    :cond_7
    :goto_0
    new-instance v1, Lcom/kwai/yoda/model/PullDownTypeParams;

    invoke-direct {v1}, Lcom/kwai/yoda/model/PullDownTypeParams;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModel;->getBounceStyle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/kwai/yoda/model/PullDownTypeParams;->mBehavior:Ljava/lang/String;

    invoke-static {p0, v1}, Lbrg;->e(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/PullDownTypeParams;)V

    return-void
.end method

.method public static c(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/model/ButtonParams;

    invoke-direct {v0}, Lcom/kwai/yoda/model/ButtonParams;-><init>()V

    sget-object v1, Lcom/kwai/yoda/model/ButtonParams$PositionId;->LEFT1:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    iput-object v1, v0, Lcom/kwai/yoda/model/ButtonParams;->mButtonId:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    sget-object v1, Lcom/kwai/yoda/model/ButtonParams$Icon;->BACK:Lcom/kwai/yoda/model/ButtonParams$Icon;

    iget-object v1, v1, Lcom/kwai/yoda/model/ButtonParams$Icon;->mValue:Ljava/lang/String;

    iput-object v1, v0, Lcom/kwai/yoda/model/ButtonParams;->mImage:Ljava/lang/String;

    const-string v1, "left1_close"

    iput-object v1, v0, Lcom/kwai/yoda/model/ButtonParams;->mRole:Ljava/lang/String;

    const-string v1, "backOrClose"

    iput-object v1, v0, Lcom/kwai/yoda/model/ButtonParams;->mPageAction:Ljava/lang/String;

    const-string v1, "imageView"

    iput-object v1, v0, Lcom/kwai/yoda/model/ButtonParams;->mViewType:Ljava/lang/String;

    invoke-static {p0, v0}, Ll2o;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/ButtonParams;)V

    return-void
.end method
