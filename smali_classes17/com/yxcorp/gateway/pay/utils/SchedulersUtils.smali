.class public Lcom/yxcorp/gateway/pay/utils/SchedulersUtils;
.super Ljava/lang/Object;


# static fields
.field public static final MAIN:Lio/reactivex/Scheduler;

.field public static final NETWORKING:Lio/reactivex/Scheduler;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gateway/pay/utils/SchedulersUtils;->MAIN:Lio/reactivex/Scheduler;

    new-instance v0, Lcom/didiglobal/booster/instrument/c;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v2, 0x2

    const/4 v3, 0x2

    const-wide/16 v4, 0x3c

    const-string v8, "\u200bcom.yxcorp.gateway.pay.utils.SchedulersUtils"

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/didiglobal/booster/instrument/c;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/schedulers/Schedulers;->from(Ljava/util/concurrent/Executor;)Lio/reactivex/Scheduler;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gateway/pay/utils/SchedulersUtils;->NETWORKING:Lio/reactivex/Scheduler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
