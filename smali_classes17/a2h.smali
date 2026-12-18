.class public final synthetic La2h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter$Function;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2h;->a:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, La2h;->a:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaFunctionRegister;->b(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Ljava/lang/String;)V

    return-void
.end method
