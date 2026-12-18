.class public Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$5;
.super Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->setTopLeftBtn(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker<",
        "Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

.field public final synthetic val$pageButtonJson:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$5;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    iput-object p5, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$5;->val$pageButtonJson:Ljava/lang/String;

    invoke-direct {p0, p2, p3, p4}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;-><init>(Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$5;Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$5;->lambda$safeRun$0(Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$safeRun$0(Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;Landroid/view/View;)V
    .locals 0

    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;->mOnClick:Ljava/lang/String;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->callJS(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public releaseThisJsCall()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public safeRun(Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "PayYodaJsBridge"

    const-string v1, "bridge: setTopLeftBtn"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$5;->val$pageButtonJson:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$5;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->access$000(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$id;->pay_left_tv:I

    invoke-interface {p1, v0, v1}, Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;->setVisibility(II)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$5;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->access$000(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$id;->pay_left_btn:I

    invoke-interface {p1, v0, v1}, Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;->setVisibility(II)V

    return-void

    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;->mShow:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    iput-object v0, p1, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;->mShow:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;->mIcon:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;->mText:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;->BACK:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    iput-object v0, p1, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;->mIcon:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    :cond_2
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;->mIcon:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$5;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->access$000(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;

    move-result-object v0

    sget v3, Lcom/kwai/videoeditor/R$id;->pay_left_btn:I

    invoke-interface {v0, v3, v2}, Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;->setVisibility(II)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$5;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->access$000(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$id;->pay_left_tv:I

    invoke-interface {v0, v2, v1}, Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;->setVisibility(II)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$5;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->access$000(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;

    move-result-object v0

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;->mIcon:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    iget v1, v1, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;->mIconId:I

    invoke-interface {v0, v3, v1}, Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;->setImageRes(II)V

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;->mText:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$5;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->access$000(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;

    move-result-object v0

    sget v3, Lcom/kwai/videoeditor/R$id;->pay_left_btn:I

    invoke-interface {v0, v3, v1}, Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;->setVisibility(II)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$5;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->access$000(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->pay_left_tv:I

    invoke-interface {v0, v1, v2}, Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;->setVisibility(II)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$5;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->access$000(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;

    move-result-object v0

    invoke-interface {v0, v1, p1}, Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;->bindTextButton(ILcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;)V

    :goto_0
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;->mOnClick:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$5;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->access$000(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$id;->pay_left_tv:I

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;->setOnClickListener(ILandroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$5;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->access$000(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$id;->pay_left_btn:I

    invoke-interface {p1, v0, v1}, Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;->setOnClickListener(ILandroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_4
    new-instance v0, Ln2h;

    invoke-direct {v0, p0, p1}, Ln2h;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$5;Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$5;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->access$000(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$id;->pay_left_tv:I

    invoke-interface {p1, v1, v0}, Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;->setOnClickListener(ILandroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$5;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->access$000(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$id;->pay_left_btn:I

    invoke-interface {p1, v1, v0}, Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;->setOnClickListener(ILandroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$5;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->access$000(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$id;->pay_left_tv:I

    invoke-interface {p1, v0, v1}, Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;->setVisibility(II)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$5;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->access$000(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$id;->pay_left_btn:I

    invoke-interface {p1, v0, v1}, Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;->setVisibility(II)V

    return-void

    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$5;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->access$000(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$id;->pay_left_tv:I

    invoke-interface {p1, v0, v1}, Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;->setVisibility(II)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$5;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->access$000(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$id;->pay_left_btn:I

    invoke-interface {p1, v0, v1}, Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;->setVisibility(II)V

    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$5;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->access$100(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)Landroid/webkit/WebView;

    move-result-object p1

    instance-of p1, p1, Lcom/yxcorp/gateway/pay/utils/PayWebViewContract;

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$5;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->access$100(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)Landroid/webkit/WebView;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gateway/pay/utils/PayWebViewContract;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/yxcorp/gateway/pay/utils/PayWebViewContract;->setJsSetTopLeftButton(Z)V

    :cond_7
    return-void
.end method

.method public bridge synthetic safeRun(Ljava/io/Serializable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$5;->safeRun(Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;)V

    return-void
.end method
