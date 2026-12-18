.class public final synthetic Lvn0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/withdraw/AlipayWithdraw;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/withdraw/AlipayWithdraw;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvn0;->a:Lcom/yxcorp/gateway/pay/withdraw/AlipayWithdraw;

    iput-object p2, p0, Lvn0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lvn0;->a:Lcom/yxcorp/gateway/pay/withdraw/AlipayWithdraw;

    iget-object v1, p0, Lvn0;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/withdraw/AlipayWithdraw;->c(Lcom/yxcorp/gateway/pay/withdraw/AlipayWithdraw;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/response/AuthResult;

    move-result-object v0

    return-object v0
.end method
