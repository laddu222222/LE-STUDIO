.class public Lcom/yxcorp/retrofit/consumer/NetworkCounter;
.super Ljava/lang/Object;


# static fields
.field public static final FAILURE_COUNT:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final ON_COMPLETE:Lio/reactivex/functions/Action;

.field public static final ON_ERROR:Lio/reactivex/functions/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/Consumer<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public static final SUCCESS_COUNT:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/yxcorp/retrofit/consumer/NetworkCounter;->SUCCESS_COUNT:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v2, Lcom/yxcorp/retrofit/consumer/NetworkCounter;->FAILURE_COUNT:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Lhof;

    invoke-direct {v1, v0}, Lhof;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;)V

    sput-object v1, Lcom/yxcorp/retrofit/consumer/NetworkCounter;->ON_COMPLETE:Lio/reactivex/functions/Action;

    sget-object v0, Lcom/yxcorp/retrofit/consumer/a;->a:Lcom/yxcorp/retrofit/consumer/a;

    sput-object v0, Lcom/yxcorp/retrofit/consumer/NetworkCounter;->ON_ERROR:Lio/reactivex/functions/Consumer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/retrofit/consumer/NetworkCounter;->lambda$static$0(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic lambda$static$0(Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object p0, Lcom/yxcorp/retrofit/consumer/NetworkCounter;->FAILURE_COUNT:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method


# virtual methods
.method public reset()V
    .locals 2

    sget-object v0, Lcom/yxcorp/retrofit/consumer/NetworkCounter;->SUCCESS_COUNT:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v0, Lcom/yxcorp/retrofit/consumer/NetworkCounter;->FAILURE_COUNT:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method
