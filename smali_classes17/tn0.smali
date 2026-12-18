.class public final synthetic Ltn0;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/withdraw/AlipayWithdraw;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/withdraw/AlipayWithdraw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltn0;->a:Lcom/yxcorp/gateway/pay/withdraw/AlipayWithdraw;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ltn0;->a:Lcom/yxcorp/gateway/pay/withdraw/AlipayWithdraw;

    check-cast p1, Lcom/yxcorp/gateway/pay/response/PayAuthParamResponse;

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/withdraw/AlipayWithdraw;->b(Lcom/yxcorp/gateway/pay/withdraw/AlipayWithdraw;Lcom/yxcorp/gateway/pay/response/PayAuthParamResponse;)Lcom/yxcorp/gateway/pay/response/AuthResult;

    move-result-object p1

    return-object p1
.end method
