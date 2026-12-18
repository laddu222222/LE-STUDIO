.class public Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$6;
.super Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->setTopRightBtn(Ljava/lang/String;)V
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

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$6;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    iput-object p5, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$6;->val$pageButtonJson:Ljava/lang/String;

    invoke-direct {p0, p2, p3, p4}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;-><init>(Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public safeRun(Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "PayYodaJsBridge"

    const-string v1, "bridge: setTopRightBtn"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$6;->val$pageButtonJson:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$6;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->access$000(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$id;->pay_right_tv:I

    invoke-interface {p1, v0, v1}, Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;->setVisibility(II)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$6;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->access$000(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$id;->pay_right_btn:I

    invoke-interface {p1, v0, v1}, Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;->setVisibility(II)V

    return-void

    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;->mShow:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;->mIcon:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;->DEFAULT:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    if-eq v3, v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$6;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->access$000(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;

    move-result-object v0

    sget v3, Lcom/kwai/videoeditor/R$id;->pay_right_btn:I

    invoke-interface {v0, v3, v2}, Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;->setVisibility(II)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$6;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->access$000(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$id;->pay_right_tv:I

    invoke-interface {v0, v2, v1}, Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;->setVisibility(II)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$6;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->access$000(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;

    move-result-object v0

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;->mIcon:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    iget v1, v1, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;->mIconId:I

    invoke-interface {v0, v3, v1}, Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;->setImageRes(II)V

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;->mText:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$6;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->access$000(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;

    move-result-object v0

    sget v3, Lcom/kwai/videoeditor/R$id;->pay_right_btn:I

    invoke-interface {v0, v3, v1}, Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;->setVisibility(II)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$6;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->access$000(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->pay_right_tv:I

    invoke-interface {v0, v1, v2}, Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;->setVisibility(II)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$6;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->access$000(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;

    move-result-object v0

    invoke-interface {v0, v1, p1}, Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;->bindTextButton(ILcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;)V

    :goto_0
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;->mOnClick:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$6;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->access$000(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$id;->pay_right_tv:I

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;->setOnClickListener(ILandroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$6;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->access$000(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$id;->pay_right_btn:I

    invoke-interface {p1, v0, v1}, Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;->setOnClickListener(ILandroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$6$1;

    invoke-direct {v0, p0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$6$1;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$6;Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$6;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->access$000(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$id;->pay_right_tv:I

    invoke-interface {p1, v1, v0}, Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;->setOnClickListener(ILandroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$6;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->access$000(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$id;->pay_right_btn:I

    invoke-interface {p1, v1, v0}, Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;->setOnClickListener(ILandroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$6;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->access$000(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$id;->pay_right_tv:I

    invoke-interface {p1, v0, v1}, Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;->setVisibility(II)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$6;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->access$000(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$id;->pay_right_btn:I

    invoke-interface {p1, v0, v1}, Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;->setVisibility(II)V

    return-void

    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$6;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->access$000(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$id;->pay_right_tv:I

    invoke-interface {p1, v0, v1}, Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;->setVisibility(II)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$6;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->access$000(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$id;->pay_right_btn:I

    invoke-interface {p1, v0, v1}, Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;->setVisibility(II)V

    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$6;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->access$100(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)Landroid/webkit/WebView;

    move-result-object p1

    instance-of p1, p1, Lcom/yxcorp/gateway/pay/utils/PayWebViewContract;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$6;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->access$100(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)Landroid/webkit/WebView;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gateway/pay/utils/PayWebViewContract;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/yxcorp/gateway/pay/utils/PayWebViewContract;->setJsSetTopRightButton(Z)V

    :cond_5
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

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$6;->safeRun(Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;)V

    return-void
.end method
