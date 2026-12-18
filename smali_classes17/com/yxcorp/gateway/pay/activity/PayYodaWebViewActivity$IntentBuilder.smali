.class public Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IntentBuilder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder$LeftTopBtnType;
    }
.end annotation


# static fields
.field public static final KEY_ALLOW_CACHE_URL_QUERY:Ljava/lang/String; = "allowCacheUrlQuery"

.field public static final KEY_EXTRA:Ljava/lang/String; = "extra"

.field public static final KEY_LEFT_TOP_BTN_TYPE:Ljava/lang/String; = "left_top_btn_type"

.field public static final KEY_MERCHANT_ID:Ljava/lang/String; = "merchant_id"

.field public static final KEY_PAGE_URI:Ljava/lang/String; = "page_uri"

.field public static final KEY_TRANSLUCENT:Ljava/lang/String; = "translucent"

.field public static final KEY_URL:Ljava/lang/String; = "web_url"


# instance fields
.field public mAllowQueryCache:Z

.field public final mClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final mContext:Landroid/content/Context;

.field public mExtra:Ljava/io/Serializable;

.field public mIsSimpleLoading:Z

.field public mLeftTopBtnType:Ljava/lang/String;

.field public mMerchantId:Ljava/lang/String;

.field public mPageUri:Ljava/lang/String;

.field public mSessionId:Ljava/lang/String;

.field public mSimpleLoadingColor:I

.field public mTranslucent:Z

.field public final mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;->mClass:Ljava/lang/Class;

    iput-object p3, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;->mUrl:Ljava/lang/String;

    const-string p1, "back"

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;->mLeftTopBtnType:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;

    invoke-direct {p0, p1, v0, p2}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public build()Landroid/content/Intent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;->mClass:Ljava/lang/Class;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;->mUrl:Ljava/lang/String;

    const-string v2, "web_url"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;->mPageUri:Ljava/lang/String;

    const-string v2, "page_uri"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;->mExtra:Ljava/io/Serializable;

    const-string v2, "extra"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-boolean v1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;->mTranslucent:Z

    const-string v2, "translucent"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-boolean v1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;->mAllowQueryCache:Z

    const-string v2, "allowCacheUrlQuery"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;->mLeftTopBtnType:Ljava/lang/String;

    const-string v2, "left_top_btn_type"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;->mSessionId:Ljava/lang/String;

    const-string v2, "sessionId"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;->mMerchantId:Ljava/lang/String;

    const-string v2, "merchant_id"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-boolean v1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;->mIsSimpleLoading:Z

    const-string v2, "simple_loading"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget v1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;->mSimpleLoadingColor:I

    const-string v2, "simple_loading_color"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-object v0
.end method

.method public setAllowUrlQueryCache(Z)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;->mAllowQueryCache:Z

    return-object p0
.end method

.method public setExtra(Ljava/io/Serializable;)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;->mExtra:Ljava/io/Serializable;

    return-object p0
.end method

.method public setLeftTopBtnType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;->mLeftTopBtnType:Ljava/lang/String;

    return-object p0
.end method

.method public setMerchantId(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;->mMerchantId:Ljava/lang/String;

    return-object p0
.end method

.method public setPageUri(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;->mPageUri:Ljava/lang/String;

    return-object p0
.end method

.method public setSessionId(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;->mSessionId:Ljava/lang/String;

    return-object p0
.end method

.method public setSimpleLoading(Z)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;->mIsSimpleLoading:Z

    return-object p0
.end method

.method public setSimpleLoadingColor(I)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;
    .locals 0

    iput p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;->mSimpleLoadingColor:I

    return-object p0
.end method

.method public setTranslucent(Z)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$IntentBuilder;->mTranslucent:Z

    return-object p0
.end method
