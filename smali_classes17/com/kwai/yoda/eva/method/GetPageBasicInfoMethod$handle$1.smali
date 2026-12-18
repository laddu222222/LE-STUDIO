.class public final Lcom/kwai/yoda/eva/method/GetPageBasicInfoMethod$handle$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic $request:Lw55;

.field public final synthetic $webView:Lcom/kwai/yoda/kernel/container/YodaWebView;

.field public final synthetic this$0:Lh28;


# direct methods
.method public constructor <init>(Lh28;Lcom/kwai/yoda/kernel/container/YodaWebView;Lw55;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/eva/method/GetPageBasicInfoMethod$handle$1;->this$0:Lh28;

    iput-object p2, p0, Lcom/kwai/yoda/eva/method/GetPageBasicInfoMethod$handle$1;->$webView:Lcom/kwai/yoda/kernel/container/YodaWebView;

    iput-object p3, p0, Lcom/kwai/yoda/eva/method/GetPageBasicInfoMethod$handle$1;->$request:Lw55;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/eva/method/GetPageBasicInfoMethod$handle$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/yoda/eva/method/GetPageBasicInfoMethod$handle$1;->$webView:Lcom/kwai/yoda/kernel/container/YodaWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h:Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    invoke-virtual {v1, v0}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->p(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/yoda/eva/method/GetPageBasicInfoMethod$handle$1;->$webView:Lcom/kwai/yoda/kernel/container/YodaWebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    const-string v3, "webView.settings"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/yoda/eva/method/GetPageBasicInfoMethod$handle$1;->$webView:Lcom/kwai/yoda/kernel/container/YodaWebView;

    invoke-virtual {v3}, Lcom/kwai/yoda/kernel/container/YodaWebView;->getLaunchParams()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lh28$a;

    invoke-direct {v4}, Lh28$a;-><init>()V

    iput-object v1, v4, Lh28$a;->cookies:Ljava/util/List;

    const-string v1, "ua"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v4, Lh28$a;->ua:Ljava/lang/String;

    iput-object v3, v4, Lh28$a;->launchParams:Ljava/lang/String;

    const-string v1, "url"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lh28$a;->url:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/yoda/eva/method/GetPageBasicInfoMethod$handle$1;->this$0:Lh28;

    iget-object v1, p0, Lcom/kwai/yoda/eva/method/GetPageBasicInfoMethod$handle$1;->$request:Lw55;

    const-string v2, "yodaDevtool"

    invoke-static {v0, v1, v4, v2}, Lh28;->e(Lh28;Lw55;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
