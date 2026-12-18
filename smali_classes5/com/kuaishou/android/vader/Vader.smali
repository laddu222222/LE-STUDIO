.class public Lcom/kuaishou/android/vader/Vader;
.super Ljava/lang/Object;


# static fields
.field public static final DEBUG:Z = true


# instance fields
.field public assembler:Lcom/kuaishou/android/vader/assembler/Assembler;

.field public final config:Lcom/kuaishou/android/vader/uploader/VaderConfig;

.field public final executor:Ljava/util/concurrent/ExecutorService;

.field public final mSpObtainListener:Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;

.field public vaderComponent:Lcom/kuaishou/android/vader/dagger/VaderComponent;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kuaishou/android/vader/uploader/VaderConfig;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/kuaishou/android/vader/Vader$1;

    invoke-direct {v0}, Lcom/kuaishou/android/vader/Vader$1;-><init>()V

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/kuaishou/android/vader/Vader;-><init>(Landroid/content/Context;Lcom/kuaishou/android/vader/uploader/VaderConfig;Ljava/lang/String;Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kuaishou/android/vader/uploader/VaderConfig;Ljava/lang/String;Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kuaishou/android/vader/Vader;->config:Lcom/kuaishou/android/vader/uploader/VaderConfig;

    const-string v0, "vader"

    invoke-static {v0}, Lcom/kuaishou/android/vader/concurrent/MoreExecutors;->newSingleThreadExecutor(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/android/vader/Vader;->executor:Ljava/util/concurrent/ExecutorService;

    iput-object p4, p0, Lcom/kuaishou/android/vader/Vader;->mSpObtainListener:Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;

    new-instance p4, Lcom/kuaishou/android/vader/Vader$2;

    invoke-direct {p4, p0, p1, p2, p3}, Lcom/kuaishou/android/vader/Vader$2;-><init>(Lcom/kuaishou/android/vader/Vader;Landroid/content/Context;Lcom/kuaishou/android/vader/uploader/VaderConfig;Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Lcom/kuaishou/android/vader/Vader;->executeAsync(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/kuaishou/android/vader/Vader;)Lcom/kuaishou/android/vader/dagger/VaderComponent;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/android/vader/Vader;->vaderComponent:Lcom/kuaishou/android/vader/dagger/VaderComponent;

    return-object p0
.end method

.method public static synthetic access$002(Lcom/kuaishou/android/vader/Vader;Lcom/kuaishou/android/vader/dagger/VaderComponent;)Lcom/kuaishou/android/vader/dagger/VaderComponent;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/vader/Vader;->vaderComponent:Lcom/kuaishou/android/vader/dagger/VaderComponent;

    return-object p1
.end method

.method public static synthetic access$100(Lcom/kuaishou/android/vader/Vader;)Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/android/vader/Vader;->mSpObtainListener:Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/kuaishou/android/vader/Vader;)Lcom/kuaishou/android/vader/assembler/Assembler;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/android/vader/Vader;->assembler:Lcom/kuaishou/android/vader/assembler/Assembler;

    return-object p0
.end method

.method public static synthetic access$202(Lcom/kuaishou/android/vader/Vader;Lcom/kuaishou/android/vader/assembler/Assembler;)Lcom/kuaishou/android/vader/assembler/Assembler;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/vader/Vader;->assembler:Lcom/kuaishou/android/vader/assembler/Assembler;

    return-object p1
.end method

.method public static synthetic access$300(Lcom/kuaishou/android/vader/Vader;Ljava/util/concurrent/Future;I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/android/vader/Vader;->getWithTimeout(Ljava/util/concurrent/Future;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public addLog(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/kuaishou/android/vader/Vader$3;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/kuaishou/android/vader/Vader$3;-><init>(Lcom/kuaishou/android/vader/Vader;Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kuaishou/android/vader/Vader;->executeAsync(Ljava/lang/Runnable;)V

    return-void
.end method

.method public addLogBlocking(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;I)Z
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/android/vader/Vader;->addLogBlocking(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;IZ)Z

    move-result p1

    return p1
.end method

.method public addLogBlocking(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;IZ)Z
    .locals 8

    new-instance v7, Lcom/kuaishou/android/vader/Vader$4;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    move v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/kuaishou/android/vader/Vader$4;-><init>(Lcom/kuaishou/android/vader/Vader;Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;ZI)V

    invoke-virtual {p0, v7}, Lcom/kuaishou/android/vader/Vader;->executeAsync(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-virtual {p0, p1, p4}, Lcom/kuaishou/android/vader/Vader;->getWithTimeout(Ljava/util/concurrent/Future;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final executeAsync(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TV;>;)",
            "Ljava/util/concurrent/Future<",
            "TV;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/android/vader/Vader;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/kuaishou/android/vader/concurrent/LogExceptionCallable;

    iget-object v2, p0, Lcom/kuaishou/android/vader/Vader;->config:Lcom/kuaishou/android/vader/uploader/VaderConfig;

    invoke-virtual {v2}, Lcom/kuaishou/android/vader/uploader/VaderConfig;->logger()Lcom/kuaishou/android/vader/Logger;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lcom/kuaishou/android/vader/concurrent/LogExceptionCallable;-><init>(Lcom/kuaishou/android/vader/Logger;Ljava/util/concurrent/Callable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method public final executeAsync(Ljava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/android/vader/Vader;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/kuaishou/android/vader/concurrent/LogExceptionRunnable;

    iget-object v2, p0, Lcom/kuaishou/android/vader/Vader;->config:Lcom/kuaishou/android/vader/uploader/VaderConfig;

    invoke-virtual {v2}, Lcom/kuaishou/android/vader/uploader/VaderConfig;->logger()Lcom/kuaishou/android/vader/Logger;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lcom/kuaishou/android/vader/concurrent/LogExceptionRunnable;-><init>(Lcom/kuaishou/android/vader/Logger;Ljava/lang/Runnable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getConfig()Lcom/kuaishou/android/vader/uploader/VaderConfig;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/vader/Vader;->config:Lcom/kuaishou/android/vader/uploader/VaderConfig;

    return-object v0
.end method

.method public getVaderStat()Ljava/util/concurrent/Future;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/Future<",
            "Lcom/kuaishou/android/vader/stat/VaderStat;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/android/vader/Vader$8;

    invoke-direct {v0, p0}, Lcom/kuaishou/android/vader/Vader$8;-><init>(Lcom/kuaishou/android/vader/Vader;)V

    invoke-virtual {p0, v0}, Lcom/kuaishou/android/vader/Vader;->executeAsync(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    return-object v0
.end method

.method public final getWithTimeout(Ljava/util/concurrent/Future;I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Future<",
            "TV;>;I)TV;"
        }
    .end annotation

    int-to-long v0, p2

    :try_start_0
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v0, v1, p2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/kuaishou/android/vader/Vader;->config:Lcom/kuaishou/android/vader/uploader/VaderConfig;

    invoke-virtual {p2}, Lcom/kuaishou/android/vader/uploader/VaderConfig;->logger()Lcom/kuaishou/android/vader/Logger;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/kuaishou/android/vader/Logger;->exception(Ljava/lang/Exception;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public recreateChannelIfDegraded(Lcom/kuaishou/android/vader/Channel;)V
    .locals 1

    new-instance v0, Lcom/kuaishou/android/vader/Vader$5;

    invoke-direct {v0, p0, p1}, Lcom/kuaishou/android/vader/Vader$5;-><init>(Lcom/kuaishou/android/vader/Vader;Lcom/kuaishou/android/vader/Channel;)V

    invoke-virtual {p0, v0}, Lcom/kuaishou/android/vader/Vader;->executeAsync(Ljava/lang/Runnable;)V

    return-void
.end method

.method public updateLogControlConfig(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/kuaishou/android/vader/Vader$7;

    invoke-direct {v0, p0, p1}, Lcom/kuaishou/android/vader/Vader$7;-><init>(Lcom/kuaishou/android/vader/Vader;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kuaishou/android/vader/Vader;->executeAsync(Ljava/lang/Runnable;)V

    return-void
.end method

.method public uploadLatestLogImmediately()V
    .locals 1

    new-instance v0, Lcom/kuaishou/android/vader/Vader$6;

    invoke-direct {v0, p0}, Lcom/kuaishou/android/vader/Vader$6;-><init>(Lcom/kuaishou/android/vader/Vader;)V

    invoke-virtual {p0, v0}, Lcom/kuaishou/android/vader/Vader;->executeAsync(Ljava/lang/Runnable;)V

    return-void
.end method
