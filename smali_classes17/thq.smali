.class public final synthetic Lthq;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lthq;->a:Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lthq;->a:Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;

    check-cast p1, Lcom/yxcorp/gateway/pay/response/BindResult;

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;->o0(Lcom/yxcorp/gateway/pay/activity/WechatSSOActivity;Lcom/yxcorp/gateway/pay/response/BindResult;)V

    return-void
.end method
