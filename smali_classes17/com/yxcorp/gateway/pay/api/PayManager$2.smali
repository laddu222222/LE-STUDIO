.class public Lcom/yxcorp/gateway/pay/api/PayManager$2;
.super Landroid/os/ResultReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/api/PayManager;->bindWithDrawType(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gateway/pay/api/PayManager;

.field public final synthetic val$activity:Landroid/app/Activity;

.field public final synthetic val$publisher:Lio/reactivex/subjects/PublishSubject;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/api/PayManager;Landroid/os/Handler;Lio/reactivex/subjects/PublishSubject;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayManager$2;->this$0:Lcom/yxcorp/gateway/pay/api/PayManager;

    iput-object p3, p0, Lcom/yxcorp/gateway/pay/api/PayManager$2;->val$publisher:Lio/reactivex/subjects/PublishSubject;

    iput-object p4, p0, Lcom/yxcorp/gateway/pay/api/PayManager$2;->val$activity:Landroid/app/Activity;

    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onReceiveResult(ILandroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/os/ResultReceiver;->onReceiveResult(ILandroid/os/Bundle;)V

    const-string p1, "PayManager"

    if-nez p2, :cond_0

    const-string p2, "native bindWithdrawType failed, resultData == null"

    invoke-static {p1, p2}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayManager$2;->val$publisher:Lio/reactivex/subjects/PublishSubject;

    new-instance p2, Ljava/lang/IllegalArgumentException;

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayManager$2;->val$activity:Landroid/app/Activity;

    sget v1, Lcom/kwai/videoeditor/R$string;->pay_bind_failure:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    :try_start_0
    const-string v0, "bind_result"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    check-cast p2, Lcom/yxcorp/gateway/pay/response/BindResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    const-string p2, "native bindWithdrawType failed, bindResult invalid"

    invoke-static {p1, p2}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayManager$2;->val$activity:Landroid/app/Activity;

    sget p2, Lcom/kwai/videoeditor/R$string;->pay_bind_failure:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/response/BindResult;->fail(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/response/BindResult;

    move-result-object p2

    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayManager$2;->val$publisher:Lio/reactivex/subjects/PublishSubject;

    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayManager$2;->val$publisher:Lio/reactivex/subjects/PublishSubject;

    invoke-virtual {p1}, Lio/reactivex/subjects/PublishSubject;->onComplete()V

    return-void
.end method
