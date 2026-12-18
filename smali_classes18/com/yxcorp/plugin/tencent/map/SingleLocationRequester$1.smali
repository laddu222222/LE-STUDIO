.class public Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester$1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->doRequest(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/Observer<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester$1;->this$0:Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 3

    sget-object v0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "slr - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester$1;->this$0:Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;

    invoke-static {v2}, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->access$200(Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " - onComplete()"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester$1;->this$0:Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;

    invoke-static {p1}, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->access$100(Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object p1, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "slr -"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester$1;->this$0:Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;

    invoke-static {v1}, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->access$200(Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " onError() - Location Failed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onNext(Ljava/lang/Integer;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, -0x3

    const-string v2, "slr - "

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester$1;->this$0:Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;

    invoke-static {p1}, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->access$100(Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    const/4 v3, 0x1

    if-gt p1, v3, :cond_0

    mul-int/lit8 v0, p1, 0x8

    add-int/lit8 v0, v0, 0xc

    sget-object v1, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester$1;->this$0:Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;

    invoke-static {v2}, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->access$200(Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " - onNext() - timeout retry, Num= "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " | timeOutSeconds="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester$1;->this$0:Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;

    invoke-static {p1, v0, v3}, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->access$300(Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;IZ)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester$1;->this$0:Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;

    invoke-static {v2}, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->access$200(Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " -  onNext() - timeout retry all failed, notify callbacks !!!"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester$1;->this$0:Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;

    invoke-static {p1}, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->access$100(Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object p1, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester$1;->this$0:Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;

    invoke-static {p1}, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->access$400(Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;)Lcom/yxcorp/plugin/tencent/map/LocationNotifier;

    move-result-object p1

    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester$1;->this$0:Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;

    invoke-static {v0}, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->access$200(Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "location response time out"

    invoke-virtual {p1, v0, v1, v2}, Lcom/yxcorp/plugin/tencent/map/LocationNotifier;->onLocateFailed(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester$1;->this$0:Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;

    invoke-static {p1}, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->access$100(Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object p1, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester$1;->this$0:Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;

    invoke-static {v1}, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->access$200(Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " - onNext() - Location Succeed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester$1;->onNext(Ljava/lang/Integer;)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 2

    sget-object v0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->TAG:Ljava/lang/String;

    const-string v1, "slr - onSubscribe()"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester$1;->this$0:Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;

    invoke-static {v0, p1}, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->access$002(Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;Lio/reactivex/disposables/Disposable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method
