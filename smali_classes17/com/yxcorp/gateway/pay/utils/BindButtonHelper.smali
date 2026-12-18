.class public Lcom/yxcorp/gateway/pay/utils/BindButtonHelper;
.super Ljava/lang/Object;


# instance fields
.field public mDefaultColor:Landroid/content/res/ColorStateList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/utils/BindButtonHelper;->mDefaultColor:Landroid/content/res/ColorStateList;

    return-void
.end method


# virtual methods
.method public bindTextButton(Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;Landroid/widget/TextView;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/BindButtonHelper;->mDefaultColor:Landroid/content/res/ColorStateList;

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/utils/BindButtonHelper;->mDefaultColor:Landroid/content/res/ColorStateList;

    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;->mText:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;->mTextColor:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;->mTextColor:Ljava/lang/String;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/utils/BindButtonHelper;->mDefaultColor:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_2

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :catch_0
    :cond_2
    :goto_0
    return-void
.end method

.method public resetTextButton(Landroid/widget/TextView;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/BindButtonHelper;->mDefaultColor:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method
