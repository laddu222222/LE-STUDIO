.class public Lcom/dtf/face/ui/widget/ToygerWebView$ToygerWebChromeClient;
.super Landroid/webkit/WebChromeClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dtf/face/ui/widget/ToygerWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ToygerWebChromeClient"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/dtf/face/ui/widget/ToygerWebView;


# direct methods
.method public constructor <init>(Lcom/dtf/face/ui/widget/ToygerWebView;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/ui/widget/ToygerWebView$ToygerWebChromeClient;->this$0:Lcom/dtf/face/ui/widget/ToygerWebView;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z
    .locals 13

    move-object v0, p0

    move-object/from16 v1, p3

    iget-object v2, v0, Lcom/dtf/face/ui/widget/ToygerWebView$ToygerWebChromeClient;->this$0:Lcom/dtf/face/ui/widget/ToygerWebView;

    invoke-static {v2}, Lcom/dtf/face/ui/widget/ToygerWebView;->access$000(Lcom/dtf/face/ui/widget/ToygerWebView;)Landroid/os/Handler;

    move-result-object v2

    if-eqz v2, :cond_9

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static/range {p3 .. p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v4, "face_auth"

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    const-string v6, "rareCharacter"

    invoke-virtual {v3, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "YES"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    const-string v3, "name"

    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "idNumber"

    invoke-virtual {v2, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "rareLoadStatus"

    invoke-virtual {v2, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v9

    const/4 v10, 0x2

    new-array v11, v10, [Ljava/lang/String;

    const/4 v12, 0x0

    aput-object v7, v11, v12

    if-nez v8, :cond_1

    const-string v8, "null"

    :cond_1
    aput-object v8, v11, v5

    const-string v7, "rare"

    invoke-virtual {v9, v10, v7, v11}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v7

    invoke-virtual {v7, v3}, Lh6o;->L0(Ljava/lang/String;)V

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v3

    invoke-virtual {v3, v6}, Lh6o;->K0(Ljava/lang/String;)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    const-string v3, "face_auth_elderly"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-super/range {p0 .. p5}, Landroid/webkit/WebChromeClient;->onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z

    invoke-virtual/range {p5 .. p5}, Landroid/webkit/JsPromptResult;->cancel()V

    iget-object v1, v0, Lcom/dtf/face/ui/widget/ToygerWebView$ToygerWebChromeClient;->this$0:Lcom/dtf/face/ui/widget/ToygerWebView;

    invoke-static {v1}, Lcom/dtf/face/ui/widget/ToygerWebView;->access$000(Lcom/dtf/face/ui/widget/ToygerWebView;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, v0, Lcom/dtf/face/ui/widget/ToygerWebView$ToygerWebChromeClient;->this$0:Lcom/dtf/face/ui/widget/ToygerWebView;

    invoke-static {v2}, Lcom/dtf/face/ui/widget/ToygerWebView;->access$000(Lcom/dtf/face/ui/widget/ToygerWebView;)Landroid/os/Handler;

    move-result-object v2

    const/16 v3, 0x393

    invoke-virtual {v2, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return v5

    :cond_4
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-super/range {p0 .. p5}, Landroid/webkit/WebChromeClient;->onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z

    invoke-virtual/range {p5 .. p5}, Landroid/webkit/JsPromptResult;->cancel()V

    iget-object v1, v0, Lcom/dtf/face/ui/widget/ToygerWebView$ToygerWebChromeClient;->this$0:Lcom/dtf/face/ui/widget/ToygerWebView;

    invoke-static {v1}, Lcom/dtf/face/ui/widget/ToygerWebView;->access$000(Lcom/dtf/face/ui/widget/ToygerWebView;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, v0, Lcom/dtf/face/ui/widget/ToygerWebView$ToygerWebChromeClient;->this$0:Lcom/dtf/face/ui/widget/ToygerWebView;

    invoke-static {v2}, Lcom/dtf/face/ui/widget/ToygerWebView;->access$000(Lcom/dtf/face/ui/widget/ToygerWebView;)Landroid/os/Handler;

    move-result-object v2

    const/16 v3, 0x389

    invoke-virtual {v2, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return v5

    :cond_5
    const-string v3, "navi_close"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-super/range {p0 .. p5}, Landroid/webkit/WebChromeClient;->onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z

    invoke-virtual/range {p5 .. p5}, Landroid/webkit/JsPromptResult;->cancel()V

    iget-object v1, v0, Lcom/dtf/face/ui/widget/ToygerWebView$ToygerWebChromeClient;->this$0:Lcom/dtf/face/ui/widget/ToygerWebView;

    invoke-static {v1}, Lcom/dtf/face/ui/widget/ToygerWebView;->access$000(Lcom/dtf/face/ui/widget/ToygerWebView;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, v0, Lcom/dtf/face/ui/widget/ToygerWebView$ToygerWebChromeClient;->this$0:Lcom/dtf/face/ui/widget/ToygerWebView;

    invoke-static {v2}, Lcom/dtf/face/ui/widget/ToygerWebView;->access$000(Lcom/dtf/face/ui/widget/ToygerWebView;)Landroid/os/Handler;

    move-result-object v2

    const/16 v3, 0x38a

    invoke-virtual {v2, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return v5

    :cond_6
    const-string v3, "guide_log"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-super/range {p0 .. p5}, Landroid/webkit/WebChromeClient;->onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z

    invoke-virtual/range {p5 .. p5}, Landroid/webkit/JsPromptResult;->cancel()V

    iget-object v1, v0, Lcom/dtf/face/ui/widget/ToygerWebView$ToygerWebChromeClient;->this$0:Lcom/dtf/face/ui/widget/ToygerWebView;

    invoke-static {v1}, Lcom/dtf/face/ui/widget/ToygerWebView;->access$000(Lcom/dtf/face/ui/widget/ToygerWebView;)Landroid/os/Handler;

    move-result-object v1

    const/16 v2, 0x38b

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    move-object/from16 v3, p4

    iput-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v2, v0, Lcom/dtf/face/ui/widget/ToygerWebView$ToygerWebChromeClient;->this$0:Lcom/dtf/face/ui/widget/ToygerWebView;

    invoke-static {v2}, Lcom/dtf/face/ui/widget/ToygerWebView;->access$000(Lcom/dtf/face/ui/widget/ToygerWebView;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return v5

    :cond_7
    move-object/from16 v3, p4

    const-string v4, "get_ocr_info"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-super/range {p0 .. p5}, Landroid/webkit/WebChromeClient;->onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z

    invoke-virtual/range {p5 .. p5}, Landroid/webkit/JsPromptResult;->cancel()V

    iget-object v1, v0, Lcom/dtf/face/ui/widget/ToygerWebView$ToygerWebChromeClient;->this$0:Lcom/dtf/face/ui/widget/ToygerWebView;

    invoke-static {v1}, Lcom/dtf/face/ui/widget/ToygerWebView;->access$000(Lcom/dtf/face/ui/widget/ToygerWebView;)Landroid/os/Handler;

    move-result-object v1

    const/16 v2, 0x396

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iget-object v2, v0, Lcom/dtf/face/ui/widget/ToygerWebView$ToygerWebChromeClient;->this$0:Lcom/dtf/face/ui/widget/ToygerWebView;

    invoke-static {v2}, Lcom/dtf/face/ui/widget/ToygerWebView;->access$000(Lcom/dtf/face/ui/widget/ToygerWebView;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return v5

    :cond_8
    invoke-super/range {p0 .. p5}, Landroid/webkit/WebChromeClient;->onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z

    move-result v1

    return v1

    :cond_9
    :goto_1
    move-object/from16 v3, p4

    invoke-super/range {p0 .. p5}, Landroid/webkit/WebChromeClient;->onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z

    move-result v1

    return v1
.end method

.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 2

    iget-object v0, p0, Lcom/dtf/face/ui/widget/ToygerWebView$ToygerWebChromeClient;->this$0:Lcom/dtf/face/ui/widget/ToygerWebView;

    invoke-static {v0}, Lcom/dtf/face/ui/widget/ToygerWebView;->access$000(Lcom/dtf/face/ui/widget/ToygerWebView;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/dtf/face/ui/widget/ToygerWebView$ToygerWebChromeClient;->this$0:Lcom/dtf/face/ui/widget/ToygerWebView;

    invoke-static {v0}, Lcom/dtf/face/ui/widget/ToygerWebView;->access$000(Lcom/dtf/face/ui/widget/ToygerWebView;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x399

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iput p2, v0, Landroid/os/Message;->arg1:I

    iget-object v1, p0, Lcom/dtf/face/ui/widget/ToygerWebView$ToygerWebChromeClient;->this$0:Lcom/dtf/face/ui/widget/ToygerWebView;

    invoke-static {v1}, Lcom/dtf/face/ui/widget/ToygerWebView;->access$000(Lcom/dtf/face/ui/widget/ToygerWebView;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    return-void
.end method

.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/dtf/face/ui/widget/ToygerWebView$ToygerWebChromeClient;->this$0:Lcom/dtf/face/ui/widget/ToygerWebView;

    invoke-static {p1}, Lcom/dtf/face/ui/widget/ToygerWebView;->access$000(Lcom/dtf/face/ui/widget/ToygerWebView;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    const-string p1, "404"

    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "500"

    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "502"

    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/dtf/face/ui/widget/ToygerWebView$ToygerWebChromeClient;->this$0:Lcom/dtf/face/ui/widget/ToygerWebView;

    invoke-static {p1}, Lcom/dtf/face/ui/widget/ToygerWebView;->access$000(Lcom/dtf/face/ui/widget/ToygerWebView;)Landroid/os/Handler;

    move-result-object p1

    const/16 v0, 0x38c

    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p2, p0, Lcom/dtf/face/ui/widget/ToygerWebView$ToygerWebChromeClient;->this$0:Lcom/dtf/face/ui/widget/ToygerWebView;

    invoke-static {p2}, Lcom/dtf/face/ui/widget/ToygerWebView;->access$000(Lcom/dtf/face/ui/widget/ToygerWebView;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    return-void
.end method
