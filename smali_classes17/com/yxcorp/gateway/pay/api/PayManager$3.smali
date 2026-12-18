.class public Lcom/yxcorp/gateway/pay/api/PayManager$3;
.super Landroid/os/ResultReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/api/PayManager;->startAuthWithdraw(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/WithdrawCallbackV2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gateway/pay/api/PayManager;

.field public final synthetic val$callback:Lcom/yxcorp/gateway/pay/api/WithdrawCallbackV2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/api/PayManager;Landroid/os/Handler;Lcom/yxcorp/gateway/pay/api/WithdrawCallbackV2;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayManager$3;->this$0:Lcom/yxcorp/gateway/pay/api/PayManager;

    iput-object p3, p0, Lcom/yxcorp/gateway/pay/api/PayManager$3;->val$callback:Lcom/yxcorp/gateway/pay/api/WithdrawCallbackV2;

    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onReceiveResult(ILandroid/os/Bundle;)V
    .locals 0

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayManager$3;->val$callback:Lcom/yxcorp/gateway/pay/api/WithdrawCallbackV2;

    invoke-interface {p1}, Lcom/yxcorp/gateway/pay/api/WithdrawCallbackV2;->onWithdrawSuccess()V

    goto :goto_0

    :cond_0
    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayManager$3;->val$callback:Lcom/yxcorp/gateway/pay/api/WithdrawCallbackV2;

    invoke-interface {p1}, Lcom/yxcorp/gateway/pay/api/WithdrawCallbackV2;->onWithdrawFailure()V

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayManager$3;->val$callback:Lcom/yxcorp/gateway/pay/api/WithdrawCallbackV2;

    invoke-interface {p1}, Lcom/yxcorp/gateway/pay/api/WithdrawCallbackV2;->onWithdrawCancel()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayManager$3;->val$callback:Lcom/yxcorp/gateway/pay/api/WithdrawCallbackV2;

    invoke-interface {p1}, Lcom/yxcorp/gateway/pay/api/WithdrawCallbackV2;->onWithdrawFailure()V

    :goto_0
    return-void
.end method
