.class public final synthetic Lj2h;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$19;

.field public final synthetic b:Lcom/yxcorp/gateway/pay/params/webview/JsWithDrawBindParams;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$19;Lcom/yxcorp/gateway/pay/params/webview/JsWithDrawBindParams;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2h;->a:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$19;

    iput-object p2, p0, Lj2h;->b:Lcom/yxcorp/gateway/pay/params/webview/JsWithDrawBindParams;

    iput-object p3, p0, Lj2h;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lj2h;->a:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$19;

    iget-object v1, p0, Lj2h;->b:Lcom/yxcorp/gateway/pay/params/webview/JsWithDrawBindParams;

    iget-object v2, p0, Lj2h;->c:Ljava/lang/String;

    check-cast p1, Lcom/yxcorp/gateway/pay/response/BindResult;

    invoke-static {v0, v1, v2, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$19;->a(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$19;Lcom/yxcorp/gateway/pay/params/webview/JsWithDrawBindParams;Ljava/lang/String;Lcom/yxcorp/gateway/pay/response/BindResult;)V

    return-void
.end method
