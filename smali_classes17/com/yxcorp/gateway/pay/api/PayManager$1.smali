.class public Lcom/yxcorp/gateway/pay/api/PayManager$1;
.super Landroid/os/ResultReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/api/PayManager;->authThirdPartyAccount(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gateway/pay/api/PayManager;

.field public final synthetic val$publisher:Lio/reactivex/subjects/PublishSubject;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/api/PayManager;Landroid/os/Handler;Lio/reactivex/subjects/PublishSubject;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayManager$1;->this$0:Lcom/yxcorp/gateway/pay/api/PayManager;

    iput-object p3, p0, Lcom/yxcorp/gateway/pay/api/PayManager$1;->val$publisher:Lio/reactivex/subjects/PublishSubject;

    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onReceiveResult(ILandroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/os/ResultReceiver;->onReceiveResult(ILandroid/os/Bundle;)V

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayManager$1;->val$publisher:Lio/reactivex/subjects/PublishSubject;

    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "\u4e09\u65b9\u6388\u6743\u5931\u8d25"

    invoke-direct {p2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    :try_start_0
    const-string v0, "auth_third_result"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    check-cast p2, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    move-object p2, p1

    :goto_0
    if-nez p2, :cond_1

    const-string p2, ""

    invoke-static {p1, p2}, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;->fail(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;

    move-result-object p2

    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayManager$1;->val$publisher:Lio/reactivex/subjects/PublishSubject;

    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayManager$1;->val$publisher:Lio/reactivex/subjects/PublishSubject;

    invoke-virtual {p1}, Lio/reactivex/subjects/PublishSubject;->onComplete()V

    return-void
.end method
