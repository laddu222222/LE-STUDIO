.class public final Lcom/kwai/videoeditor/pay/KyPayManager$startPay$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gateway/pay/api/PayCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pay/KyPayManager$startPay$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lk8c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lk8c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/pay/KyPayManager$startPay$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPayCancel(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/KyPayManager$startPay$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {v0}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/pay/PayStatus;->FAILURE:Lcom/kwai/videoeditor/pay/PayStatus;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/pay/PayStatus;->CANCEL:Lcom/kwai/videoeditor/pay/PayStatus;

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/pay/KyPayManager$startPay$1$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance v2, Lk8c;

    invoke-direct {v2, v0, p1}, Lk8c;-><init>(Lcom/kwai/videoeditor/pay/PayStatus;Lcom/yxcorp/gateway/pay/params/PayResult;)V

    invoke-interface {v1, v2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/pay/KyPayManager$startPay$1$a;->a:Lkotlinx/coroutines/channels/h;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    return-void
.end method

.method public onPayFailure(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/KyPayManager$startPay$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {v0}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/KyPayManager$startPay$1$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance v1, Lk8c;

    sget-object v2, Lcom/kwai/videoeditor/pay/PayStatus;->FAILURE:Lcom/kwai/videoeditor/pay/PayStatus;

    invoke-direct {v1, v2, p1}, Lk8c;-><init>(Lcom/kwai/videoeditor/pay/PayStatus;Lcom/yxcorp/gateway/pay/params/PayResult;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/pay/KyPayManager$startPay$1$a;->a:Lkotlinx/coroutines/channels/h;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    return-void
.end method

.method public onPaySuccess(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/KyPayManager$startPay$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {v0}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/pay/PayStatus;->FAILURE:Lcom/kwai/videoeditor/pay/PayStatus;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/pay/PayStatus;->SUCCESS:Lcom/kwai/videoeditor/pay/PayStatus;

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/pay/KyPayManager$startPay$1$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance v2, Lk8c;

    invoke-direct {v2, v0, p1}, Lk8c;-><init>(Lcom/kwai/videoeditor/pay/PayStatus;Lcom/yxcorp/gateway/pay/params/PayResult;)V

    invoke-interface {v1, v2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/pay/KyPayManager$startPay$1$a;->a:Lkotlinx/coroutines/channels/h;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    return-void
.end method

.method public onPayUnknown(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/KyPayManager$startPay$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {v0}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/pay/PayStatus;->FAILURE:Lcom/kwai/videoeditor/pay/PayStatus;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/pay/PayStatus;->UNKNOW:Lcom/kwai/videoeditor/pay/PayStatus;

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/pay/KyPayManager$startPay$1$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance v2, Lk8c;

    invoke-direct {v2, v0, p1}, Lk8c;-><init>(Lcom/kwai/videoeditor/pay/PayStatus;Lcom/yxcorp/gateway/pay/params/PayResult;)V

    invoke-interface {v1, v2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/pay/KyPayManager$startPay$1$a;->a:Lkotlinx/coroutines/channels/h;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    return-void
.end method
