.class public Lo0k;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lio/reactivex/Scheduler;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    new-instance v8, Lcom/didiglobal/booster/instrument/c;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v1, 0x2

    const/4 v2, 0x2

    const-wide/16 v3, 0x3c

    const-string v7, "\u200bcom.kwai.sdk.unify.verify.utils.SchedulersUtils"

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/didiglobal/booster/instrument/c;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/lang/String;)V

    invoke-static {v8}, Lio/reactivex/schedulers/Schedulers;->from(Ljava/util/concurrent/Executor;)Lio/reactivex/Scheduler;

    move-result-object v0

    sput-object v0, Lo0k;->a:Lio/reactivex/Scheduler;

    return-void
.end method
