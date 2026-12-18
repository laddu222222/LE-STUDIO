.class public final synthetic Lq2h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gateway/pay/api/IListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq2h;->a:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;

    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lq2h;->a:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->n0(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;Ljava/lang/String;)V

    return-void
.end method
