.class public final synthetic Lun0;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/withdraw/AlipayWithdraw;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/withdraw/AlipayWithdraw;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lun0;->a:Lcom/yxcorp/gateway/pay/withdraw/AlipayWithdraw;

    iput-object p2, p0, Lun0;->b:Ljava/lang/String;

    iput-object p3, p0, Lun0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lun0;->a:Lcom/yxcorp/gateway/pay/withdraw/AlipayWithdraw;

    iget-object v1, p0, Lun0;->b:Ljava/lang/String;

    iget-object v2, p0, Lun0;->c:Ljava/lang/String;

    check-cast p1, Lcom/yxcorp/gateway/pay/response/AuthResult;

    invoke-static {v0, v1, v2, p1}, Lcom/yxcorp/gateway/pay/withdraw/AlipayWithdraw;->d(Lcom/yxcorp/gateway/pay/withdraw/AlipayWithdraw;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/response/AuthResult;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
