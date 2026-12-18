.class public final Lcom/kwai/plugin/dva/split/SplitManager$mReadSplitConfigFuture$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/plugin/dva/split/SplitManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/concurrent/FutureTask<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
        ">;>;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/plugin/dva/split/SplitManager$mReadSplitConfigFuture$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/plugin/dva/split/SplitManager$mReadSplitConfigFuture$2;

    invoke-direct {v0}, Lcom/kwai/plugin/dva/split/SplitManager$mReadSplitConfigFuture$2;-><init>()V

    sput-object v0, Lcom/kwai/plugin/dva/split/SplitManager$mReadSplitConfigFuture$2;->INSTANCE:Lcom/kwai/plugin/dva/split/SplitManager$mReadSplitConfigFuture$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic b()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/kwai/plugin/dva/split/SplitManager$mReadSplitConfigFuture$2;->invoke$lambda$0()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$lambda$0()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/kwai/plugin/dva/split/SplitManager;->e()Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    invoke-static {}, Lcom/kwai/plugin/dva/split/SplitManager;->f()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/split/SplitManager$mReadSplitConfigFuture$2;->invoke()Ljava/util/concurrent/FutureTask;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/concurrent/FutureTask;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/FutureTask<",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/concurrent/FutureTask;

    sget-object v1, Lcom/kwai/plugin/dva/split/c;->a:Lcom/kwai/plugin/dva/split/c;

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {}, Lcom/kwai/plugin/dva/work/WorkExecutors;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-object v0
.end method
