.class public final synthetic Lk2h;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$20;

.field public final synthetic b:Lcom/yxcorp/gateway/pay/params/webview/JSAuthThirdAccountParams;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$20;Lcom/yxcorp/gateway/pay/params/webview/JSAuthThirdAccountParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2h;->a:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$20;

    iput-object p2, p0, Lk2h;->b:Lcom/yxcorp/gateway/pay/params/webview/JSAuthThirdAccountParams;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lk2h;->a:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$20;

    iget-object v1, p0, Lk2h;->b:Lcom/yxcorp/gateway/pay/params/webview/JSAuthThirdAccountParams;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v1, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$20;->a(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$20;Lcom/yxcorp/gateway/pay/params/webview/JSAuthThirdAccountParams;Ljava/lang/Throwable;)V

    return-void
.end method
