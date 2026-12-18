.class public final Lcom/yxcorp/gateway/pay/withdraw/WithdrawFactory;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createWithdraw(Lcom/yxcorp/gateway/pay/activity/BaseActivity;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/withdraw/Withdraw;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const-string v0, "alipay"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "wechat"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yxcorp/gateway/pay/withdraw/WechatWithdraw;

    invoke-direct {p1, p0}, Lcom/yxcorp/gateway/pay/withdraw/WechatWithdraw;-><init>(Lcom/yxcorp/gateway/pay/activity/BaseActivity;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "no such provider"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p1, Lcom/yxcorp/gateway/pay/withdraw/AlipayWithdraw;

    invoke-direct {p1, p0}, Lcom/yxcorp/gateway/pay/withdraw/AlipayWithdraw;-><init>(Lcom/yxcorp/gateway/pay/activity/BaseActivity;)V

    return-object p1
.end method
