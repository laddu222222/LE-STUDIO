.class public Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;
.super Lcom/yxcorp/gateway/pay/activity/BaseActivity;

# interfaces
.implements Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;
    }
.end annotation


# static fields
.field public static final ARG_BACK_INTERCEPT_URL:Ljava/lang/String; = "backInterceptUrl"

.field public static final ARG_DISABLE_GO_BACK:Ljava/lang/String; = "disableGoBack"

.field public static final ARG_EXT_PARAMS:Ljava/lang/String; = "extParams"

.field public static final ARG_FINISH_URL:Ljava/lang/String; = "finish_url"

.field public static final ARG_IDENTIFY_KEY:Ljava/lang/String; = "identifyKey"

.field public static final ARG_IMMERSIVE_MODE:Ljava/lang/String; = "immersive_mode"

.field public static final ARG_REDIRECT_URL:Ljava/lang/String; = "redirectUrl"

.field public static final ARG_RICH_TITLE:Ljava/lang/String; = "richText"

.field public static final ARG_SIMPLE_LOADING:Ljava/lang/String; = "simple_loading"

.field public static final ARG_SIMPLE_LOADING_COLOR:Ljava/lang/String; = "simple_loading_color"

.field public static final ARG_URL:Ljava/lang/String; = "url"

.field public static final LOW_MEMORY_TOAST_MSG:Ljava/lang/String; = "\u652f\u4ed8\u7ed3\u679c\u5ef6\u8fdf\uff0c\u8bf7\u524d\u5f80\u8ba2\u5355\u5217\u8868\u67e5\u770b\u72b6\u6001"

.field public static final TAG:Ljava/lang/String; = "PayYodaWebViewActivity"


# instance fields
.field public disableBindCardIntercept:Z

.field public hasInterceptFinish:Z

.field public hasSend:Z

.field public final mButtonBinder:Lcom/yxcorp/gateway/pay/utils/BindButtonHelper;

.field public mExtParams:Ljava/lang/String;

.field public mFinishUrl:Ljava/lang/String;

.field public mFragment:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

.field public mIdentifyKey:Ljava/lang/String;

.field public mInterceptUrl:Ljava/lang/String;

.field public mLeftBtn:Landroid/widget/ImageButton;

.field public mLeftTv:Landroid/widget/TextView;

.field public mMerchantId:Ljava/lang/String;

.field public mRedirectUrl:Ljava/lang/String;

.field public mRichTextModels:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gateway/pay/webview/richtext/RichTextModel;",
            ">;"
        }
    .end annotation
.end field

.field public mRightBtn:Landroid/widget/ImageButton;

.field public mRightTv:Landroid/widget/TextView;

.field public mSessionId:Ljava/lang/String;

.field public mStashKey:J

.field public mThemeType:Ljava/lang/String;

.field public mTitleTv:Landroid/widget/TextView;

.field public mTranslucent:Z

.field public mUrl:Ljava/lang/String;

.field public spbTokens:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public startFrom:Ljava/lang/String;

.field public urlQueryMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;-><init>()V

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    move-result-object v0

    const-string v1, "disableBindCardIntercept"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->getKSwitchBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->disableBindCardIntercept:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->urlQueryMap:Ljava/util/Map;

    new-instance v0, Lcom/yxcorp/gateway/pay/utils/BindButtonHelper;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/utils/BindButtonHelper;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mButtonBinder:Lcom/yxcorp/gateway/pay/utils/BindButtonHelper;

    iput-boolean v2, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->hasInterceptFinish:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->spbTokens:Ljava/util/List;

    return-void
.end method

.method public static buildWebViewIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;"
        }
    .end annotation

    new-instance v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;

    invoke-direct {v0, p0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    return-object v0
.end method

.method public static buildWebViewIntent(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;

    invoke-static {p0, v0, p1}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->buildWebViewIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l0(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->lambda$tryReload$0(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$tryReload$0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mFragment:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mWebView:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic m0(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->onReceiveCloseEvent(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic n0(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->onReceiveReloadEvent(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final appendStashKey(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mStashKey:J

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    iget-wide v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mStashKey:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "stashKey"

    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    return-object p1
.end method

.method public bindTextButton(ILcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;)V
    .locals 2

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mButtonBinder:Lcom/yxcorp/gateway/pay/utils/BindButtonHelper;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/gateway/pay/utils/BindButtonHelper;->bindTextButton(Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;Landroid/widget/TextView;)V

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ": bindTextButton unknown id "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PayYodaWebViewActivity"

    invoke-static {p2, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final buildCancelResult()Ljava/lang/String;
    .locals 3

    new-instance v0, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    const/4 v1, 0x0

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    sget-object v1, Lcom/yxcorp/gateway/pay/utils/Gsons;->KSPAY_GSON:Lcom/google/gson/Gson;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final clearSpb()V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->spbTokens:Ljava/util/List;

    invoke-static {v0}, Lcom/yxcorp/utility/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->spbTokens:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->removeSpbSubscriber(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public disableGoBack()Z
    .locals 3

    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->disableBindCardIntercept:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "disableGoBack"

    invoke-static {v0, v2, v1}, Lcom/yxcorp/utility/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final ensureYodaInit()V
    .locals 2

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getPayYodaConfig()Lt0h;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "PayYodaWebViewActivity"

    const-string v1, ": ensureYodaInit: config null"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v0}, Lt0h;->a()V

    return-void
.end method

.method public finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mTranslucent:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_0

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$anim;->pay_slide_out_to_right:I

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :goto_0
    return-void
.end method

.method public finishWithIntercept()V
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->tryInterceptFinish()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->finish()V

    return-void
.end method

.method public getLeftTopButtonType()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "left_top_btn_type"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPageName()Ljava/lang/String;
    .locals 1

    const-string v0, "GATEWAY_WEBVIEW"

    return-object v0
.end method

.method public getPageType()Ljava/lang/String;
    .locals 1

    const-string v0, "H5"

    return-object v0
.end method

.method public getStatusColor()I
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/R$styleable;->PayTheme:[I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$styleable;->PayTheme_pay_actionbarBackground:I

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return v1
.end method

.method public getUrlQueryMap(Ljava/lang/String;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-wide v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mStashKey:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "web_url"

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->urlQueryMap:Ljava/util/Map;

    invoke-static {p1}, Lcom/yxcorp/utility/CollectionUtils;->mapIsEmpty(Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v4, 0x0

    iget-object v6, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mUrl:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/yxcorp/utility/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v2, "PayYodaWebViewActivity"

    const-string v3, "getUrlQueryMap map is empty."

    const-string v5, "url"

    const-string v7, "originUrl"

    invoke-static/range {v2 .. v8}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->urlQueryMap:Ljava/util/Map;

    return-object p1

    :cond_1
    const/4 v2, 0x0

    iget-wide v3, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mStashKey:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/yxcorp/utility/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "PayYodaWebViewActivity"

    const-string v1, "getUrlQueryMap key not equal."

    const-string v3, "stashKey"

    const-string v5, "key"

    const-string v7, "originUrl"

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public handleFinished(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ": handleFinished, data:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PayYodaWebViewActivity"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->buildCancelResult()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->onWithdrawCancel(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->finish()V

    return-void

    :cond_0
    :try_start_0
    sget-object v0, Lcom/yxcorp/gateway/pay/utils/Gsons;->KSPAY_GSON:Lcom/google/gson/Gson;

    const-class v1, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->startFrom:Ljava/lang/String;

    const-string v2, "frontCashier"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/yxcorp/gateway/pay/H5PayEvent;

    invoke-direct {v1}, Lcom/yxcorp/gateway/pay/H5PayEvent;-><init>()V

    const/16 v3, 0x64

    iput v3, v1, Lcom/yxcorp/gateway/pay/H5PayEvent;->requestCode:I

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v4, "exit_data"

    invoke-virtual {v3, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iput-object v3, v1, Lcom/yxcorp/gateway/pay/H5PayEvent;->data:Landroid/content/Intent;

    const/4 v3, -0x1

    iput v3, v1, Lcom/yxcorp/gateway/pay/H5PayEvent;->resultCode:I

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v3

    invoke-virtual {v3, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->hasSend:Z

    :cond_1
    if-eqz v0, :cond_4

    iget v1, v0, Lcom/kwai/sdk/pay/api/parmas/BaseResult;->mResult:I

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    if-ne v2, v1, :cond_3

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/api/PayManager;->onWithdrawSuccess(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object p1

    iget v1, v0, Lcom/kwai/sdk/pay/api/parmas/BaseResult;->mResult:I

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;->mErrorMsg:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->onWithdrawFailure(ILjava/lang/String;)V

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/api/PayManager;->onWithdrawCancel(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->finish()V

    return-void
.end method

.method public final initView()V
    .locals 3

    sget v0, Lcom/kwai/videoeditor/R$id;->pay_left_btn:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mLeftBtn:Landroid/widget/ImageButton;

    sget v0, Lcom/kwai/videoeditor/R$id;->pay_left_tv:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mLeftTv:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->pay_right_btn:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mRightBtn:Landroid/widget/ImageButton;

    sget v0, Lcom/kwai/videoeditor/R$id;->pay_right_tv:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mRightTv:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->pay_title_tv:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mTitleTv:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->pay_title_root:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->pay_title_divider:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->isImmersiveMode()Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public isCustomImmersiveMode()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->isImmersiveMode()Z

    move-result v0

    return v0
.end method

.method public final isImmersiveMode()Z
    .locals 2

    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mTranslucent:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mThemeType:Ljava/lang/String;

    const-string v1, "4"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final logMemory()V
    .locals 4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "logMemory, maxMemory:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", totalMemory:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", freeMemory:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PayYodaWebViewActivity"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ": onActivityResult requestCode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", resultCode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PayYodaWebViewActivity"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mFragment:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mWebView:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getManagerProvider()Lqfd;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mFragment:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mWebView:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getManagerProvider()Lqfd;

    move-result-object v0

    invoke-interface {v0}, Lqfd;->getPageActionManager()Lcrg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mFragment:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mWebView:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getManagerProvider()Lqfd;

    move-result-object v0

    invoke-interface {v0}, Lqfd;->getPageActionManager()Lcrg;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcrg;->d(IILandroid/content/Intent;)Z

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->tryInterceptFinish()Z

    move-result v0

    const-string v1, "PayYodaWebViewActivity"

    if-eqz v0, :cond_0

    const-string v0, ": handleFinished, finish intercept"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const-string v0, "onBackPressed"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->handleFinished(Ljava/lang/String;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 13
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->ensureYodaInit()V

    :try_start_0
    invoke-static {p0}, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;->assistActivity(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "translucent"

    invoke-static {v0, v3, v2}, Lcom/yxcorp/utility/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mTranslucent:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "sessionId"

    invoke-static {v0, v3}, Lcom/yxcorp/utility/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mSessionId:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "finish_url"

    invoke-static {v0, v3}, Lcom/yxcorp/utility/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mFinishUrl:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "redirectUrl"

    invoke-static {v0, v3}, Lcom/yxcorp/utility/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mRedirectUrl:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "extParams"

    invoke-static {v0, v3}, Lcom/yxcorp/utility/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mExtParams:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "identifyKey"

    invoke-static {v0, v3}, Lcom/yxcorp/utility/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mIdentifyKey:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "backInterceptUrl"

    invoke-static {v0, v3}, Lcom/yxcorp/utility/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mInterceptUrl:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "richText"

    invoke-static {v0, v3}, Lcom/yxcorp/utility/IntentUtils;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mRichTextModels:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "startFrom"

    invoke-static {v0, v3}, Lcom/yxcorp/utility/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->startFrom:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "merchant_id"

    invoke-static {v0, v3}, Lcom/yxcorp/utility/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mMerchantId:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "simple_loading"

    invoke-static {v0, v3, v2}, Lcom/yxcorp/utility/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "simple_loading_color"

    invoke-static {v3, v4, v1}, Lcom/yxcorp/utility/IntentUtils;->getIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v3

    move v8, v0

    move v10, v3

    goto :goto_1

    :cond_0
    move v10, v1

    move v8, v2

    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "web_url"

    invoke-static {v0, v3}, Lcom/yxcorp/utility/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/webview/WebThemeUtils;->getWebThemeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mThemeType:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onCreate, mUrl="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mUrl:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "PayYodaWebViewActivity"

    invoke-static {v3, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v4, "allowCacheUrlQuery"

    invoke-static {v0, v4, v2}, Lcom/yxcorp/utility/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->pruneUrlQuery()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onCreate, after pruneUrl, mUrl="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mUrl:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mTranslucent:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    sget v0, Lcom/kwai/videoeditor/R$style;->Pay_Theme_White_WebView_Translucent:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTheme(I)V

    invoke-virtual {p0, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-static {p0, v2, v4, v4}, Lcom/yxcorp/gateway/pay/utils/PayImmersiveUtils;->startImmersiveMode(Landroid/app/Activity;IZZ)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mThemeType:Ljava/lang/String;

    const-string v5, "4"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, Lcom/kwai/videoeditor/R$style;->Pay_Theme_White_WebView_TransparentActionBar:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTheme(I)V

    sget v0, Lcom/kwai/videoeditor/R$anim;->pay_slide_in_from_right:I

    invoke-virtual {p0, v0, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-static {p0, v2, v2, v4}, Lcom/yxcorp/gateway/pay/utils/PayImmersiveUtils;->startImmersiveMode(Landroid/app/Activity;IZZ)V

    goto :goto_2

    :cond_3
    sget v0, Lcom/kwai/videoeditor/R$style;->Pay_Theme_White_WebView:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTheme(I)V

    sget v0, Lcom/kwai/videoeditor/R$anim;->pay_slide_in_from_right:I

    invoke-virtual {p0, v0, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->disableBindCardIntercept:Z

    if-nez v0, :cond_4

    invoke-static {p0, v1, v2, v4}, Lcom/yxcorp/gateway/pay/utils/PayImmersiveUtils;->startImmersiveMode(Landroid/app/Activity;IZZ)V

    :cond_4
    :goto_2
    invoke-super {p0, p1}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    sget v0, Lcom/kwai/videoeditor/R$layout;->pay_yoda_webview_activity:I

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->initView()V

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->useLowMemoryOpt()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mUrl:Ljava/lang/String;

    const-string v4, "kspay/cashier/order/index.html?hyId=cashier-pay-v2&"

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v4, "low memory, relaunch, finish it!"

    const-string v5, "useLowMemoryOpt"

    invoke-static {v3, v4, v5, v2}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0, v3}, Lcom/yxcorp/gateway/pay/utils/PayMemoryUtils;->getMemoryInfoMap(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    const-string v4, "payLowMemoryRebuild"

    invoke-static {v4, v2}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->publish(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v0, :cond_6

    sget v0, Lcom/kwai/videoeditor/R$style;->style_toast_text:I

    const-string v2, "\u652f\u4ed8\u7ed3\u679c\u5ef6\u8fdf\uff0c\u8bf7\u524d\u5f80\u8ba2\u5355\u5217\u8868\u67e5\u770b\u72b6\u6001"

    invoke-static {v0, v2}, Lioa;->q(ILjava/lang/CharSequence;)Lioa;

    invoke-virtual {p0, v1}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->handleFinished(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    iget-object v4, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mUrl:Ljava/lang/String;

    iget-object v5, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mFinishUrl:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->isImmersiveMode()Z

    move-result v6

    iget-object v7, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mSessionId:Ljava/lang/String;

    iget-object v9, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mMerchantId:Ljava/lang/String;

    iget-object v11, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mRedirectUrl:Ljava/lang/String;

    iget-object v12, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mExtParams:Ljava/lang/String;

    invoke-static/range {v4 .. v12}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->newInstance(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mFragment:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$id;->web_view_container:I

    iget-object v4, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mFragment:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

    invoke-virtual {v0, v2, v4}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :cond_6
    :goto_3
    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mUrl:Ljava/lang/String;

    const-string v0, "low memory, relaunch"

    const-string v2, "url"

    invoke-static {v3, v0, v1, v2, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->logMemory()V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->registerReloadEvent()V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->registerCloseEvent()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onDestroy()V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->clearSpb()V

    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->hasSend:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->startFrom:Ljava/lang/String;

    const-string v1, "frontCashier"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yxcorp/gateway/pay/H5PayEvent;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/H5PayEvent;-><init>()V

    const/16 v1, 0x64

    iput v1, v0, Lcom/yxcorp/gateway/pay/H5PayEvent;->requestCode:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/yxcorp/gateway/pay/H5PayEvent;->resultCode:I

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->hasSend:Z

    :cond_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final onReceiveCloseEvent(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/utils/Gsons;->safeParseJson(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "identifyKey"

    const-string v1, ""

    invoke-static {p1, v0, v1}, Lcom/yxcorp/utility/JsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->finish()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mIdentifyKey:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->finish()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onReceiveReloadEvent(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/utils/Gsons;->safeParseJson(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "url"

    const-string v1, ""

    invoke-static {p1, v0, v1}, Lcom/yxcorp/utility/JsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "identifyKey"

    invoke-static {p1, v2, v1}, Lcom/yxcorp/utility/JsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->tryReload(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->tryUpdateTitle(Lcom/google/gson/JsonObject;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mIdentifyKey:Ljava/lang/String;

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->tryReload(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->tryUpdateTitle(Lcom/google/gson/JsonObject;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final pruneUrlQuery()V
    .locals 5

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->getPayUrlMaxLength()I

    move-result v0

    int-to-long v0, v0

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mUrl:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    int-to-long v2, v2

    cmp-long v2, v2, v0

    if-lez v2, :cond_1

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->urlQueryMap:Ljava/util/Map;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/utils/UriUtil;->splitQuery(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "extra"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/utils/UriUtil;->removeUriParameter(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->urlQueryMap:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->appendStashKey(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mUrl:Ljava/lang/String;

    const-string v1, "PayYodaWebViewActivity"

    const-string v2, "pruneUrlQuery"

    const-string v3, "url"

    invoke-static {v1, v2, v3, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final registerCloseEvent()V
    .locals 4

    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->disableBindCardIntercept:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->spbTokens:Ljava/util/List;

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    move-result-object v1

    new-instance v2, Lp2h;

    invoke-direct {v2, p0}, Lp2h;-><init>(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;)V

    const-string v3, "KSPayCustomWebViewClose"

    invoke-interface {v1, v3, v2}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->addSpbGlobalSubscriber(Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/IListener;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public registerReloadEvent()V
    .locals 4

    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->disableBindCardIntercept:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->spbTokens:Ljava/util/List;

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    move-result-object v1

    new-instance v2, Lq2h;

    invoke-direct {v2, p0}, Lq2h;-><init>(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;)V

    const-string v3, "KSPayCustomWebViewReload"

    invoke-interface {v1, v3, v2}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->addSpbGlobalSubscriber(Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/IListener;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public setImageRes(II)V
    .locals 2

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/ImageButton;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/ImageButton;

    invoke-virtual {v0, p2}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ": setImageRes unknown id "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PayYodaWebViewActivity"

    invoke-static {p2, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setOnClickListener(ILandroid/view/View$OnClickListener;)V
    .locals 1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ": setOnClickListener unknown id "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PayYodaWebViewActivity"

    invoke-static {p2, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setText(ILjava/lang/CharSequence;)V
    .locals 2

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ": setText unknown id "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PayYodaWebViewActivity"

    invoke-static {p2, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mRichTextModels:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/yxcorp/utility/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->disableBindCardIntercept:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->setupRichTextTitle()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mTitleTv:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method public setVisibility(II)V
    .locals 1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ": setVisibility unknown id "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PayYodaWebViewActivity"

    invoke-static {p2, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setupRichTextTitle()V
    .locals 3

    sget-object v0, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper;->INSTANCE:Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mTitleTv:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mRichTextModels:Ljava/util/ArrayList;

    invoke-virtual {v0, p0, v1, v2}, Lcom/yxcorp/gateway/pay/webview/richtext/PayRichTextHelper;->buildRichText(Landroid/content/Context;Landroid/widget/TextView;Ljava/util/List;)V

    return-void
.end method

.method public final tryInterceptFinish()Z
    .locals 4

    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->disableBindCardIntercept:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mInterceptUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    iget-boolean v3, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->hasInterceptFinish:Z

    if-nez v3, :cond_1

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->hasInterceptFinish:Z

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mInterceptUrl:Ljava/lang/String;

    invoke-interface {v0, p0, v1}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->startRouter(Landroid/content/Context;Ljava/lang/String;)V

    return v2

    :cond_1
    return v1
.end method

.method public final tryReload(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mFragment:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mWebView:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewClient()Landroid/webkit/WebViewClient;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->setLoadUrl(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mFragment:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mWebView:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;

    const-string v1, "about:blank"

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;->loadUrl(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mFragment:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mWebView:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;

    new-instance v1, Lr2h;

    invoke-direct {v1, p0, p1}, Lr2h;-><init>(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final tryUpdateTitle(Lcom/google/gson/JsonObject;)V
    .locals 1

    const-string v0, "richTitle"

    invoke-static {p1, v0}, Lcom/yxcorp/utility/JsonUtils;->optElement(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->isJsonArray()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$1;

    invoke-direct {v0, p0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$1;-><init>(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yxcorp/gateway/pay/utils/Gsons;->safeParseJson(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/yxcorp/utility/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mRichTextModels:Ljava/util/ArrayList;

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->mTitleTv:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
