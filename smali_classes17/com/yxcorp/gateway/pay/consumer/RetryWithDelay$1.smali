.class public Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay$1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;->apply(Lio/reactivex/Observable;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Function<",
        "Ljava/lang/Throwable;",
        "Lio/reactivex/Observable<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay$1;->this$0:Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Throwable;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "Lio/reactivex/Observable<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay$1;->this$0:Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;

    iget v1, v0, Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;->retryCount:I

    add-int/lit8 v2, v1, 0x1

    iput v2, v0, Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;->retryCount:I

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;->access$000(Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;)I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay$1;->this$0:Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;->access$100(Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;)I

    move-result p1

    int-to-long v0, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, p1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay$1;->apply(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
