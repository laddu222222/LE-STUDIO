.class public final synthetic Ldhq;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldhq;->a:Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ldhq;->a:Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;

    check-cast p1, Ljava/lang/Long;

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;->l0(Lcom/yxcorp/gateway/pay/activity/WechatAuthWithdrawActivity;Ljava/lang/Long;)V

    return-void
.end method
