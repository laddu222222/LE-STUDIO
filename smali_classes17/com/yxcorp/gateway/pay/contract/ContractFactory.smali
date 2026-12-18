.class public final Lcom/yxcorp/gateway/pay/contract/ContractFactory;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createContract(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/contract/Contract;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    const-string v0, "alipay"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "wechat"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Lcom/yxcorp/gateway/pay/contract/WechatContract;

    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/contract/WechatContract;-><init>()V

    return-object p0

    :cond_1
    new-instance p0, Lcom/yxcorp/gateway/pay/contract/AlipayContract;

    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/contract/AlipayContract;-><init>()V

    return-object p0
.end method
