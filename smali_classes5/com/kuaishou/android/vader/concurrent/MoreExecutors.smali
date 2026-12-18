.class public Lcom/kuaishou/android/vader/concurrent/MoreExecutors;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static newSingleThreadExecutor(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;
    .locals 1

    new-instance v0, Lcom/kuaishou/android/vader/concurrent/NamedThreadFactory;

    invoke-direct {v0, p0}, Lcom/kuaishou/android/vader/concurrent/NamedThreadFactory;-><init>(Ljava/lang/String;)V

    const-string p0, "\u200bcom.kuaishou.android.vader.concurrent.MoreExecutors"

    invoke-static {v0, p0}, Lcom/didiglobal/booster/instrument/b;->i(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public static newSingleThreadScheduledExecutor(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    new-instance v0, Lcom/kuaishou/android/vader/concurrent/NamedThreadFactory;

    invoke-direct {v0, p0}, Lcom/kuaishou/android/vader/concurrent/NamedThreadFactory;-><init>(Ljava/lang/String;)V

    const-string p0, "\u200bcom.kuaishou.android.vader.concurrent.MoreExecutors"

    invoke-static {v0, p0}, Lcom/didiglobal/booster/instrument/b;->k(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    return-object p0
.end method
