.class public Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Function<",
        "Lio/reactivex/Observable<",
        "+",
        "Ljava/lang/Throwable;",
        ">;",
        "Lio/reactivex/Observable<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final maxRetries:I

.field public retryCount:I

.field public final retryDelayMillis:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;->maxRetries:I

    iput p2, p0, Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;->retryDelayMillis:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;->retryCount:I

    return-void
.end method

.method public static synthetic access$000(Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;)I
    .locals 0

    iget p0, p0, Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;->maxRetries:I

    return p0
.end method

.method public static synthetic access$100(Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;)I
    .locals 0

    iget p0, p0, Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;->retryDelayMillis:I

    return p0
.end method


# virtual methods
.method public apply(Lio/reactivex/Observable;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lio/reactivex/Observable<",
            "*>;"
        }
    .end annotation

    new-instance v0, Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay$1;

    invoke-direct {v0, p0}, Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay$1;-><init>(Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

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

    check-cast p1, Lio/reactivex/Observable;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;->apply(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
