.class public final Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$FireGcRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FireGcRunnable"
.end annotation


# instance fields
.field public final command:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "command"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$FireGcRunnable;->command:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$FireGcRunnable;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$FireGcRunnable;->run$lambda-1(Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$FireGcRunnable;)V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$FireGcRunnable;->run$lambda-0()V

    return-void
.end method

.method public static final run$lambda-0()V
    .locals 0

    invoke-static {}, Lcom/kuaishou/krn/apm/memory/KdsGcWatcher;->triggerGc()V

    return-void
.end method

.method public static final run$lambda-1(Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$FireGcRunnable;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$FireGcRunnable;->command:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method


# virtual methods
.method public final getCommand()Ljava/lang/Runnable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$FireGcRunnable;->command:Ljava/lang/Runnable;

    return-object v0
.end method

.method public run()V
    .locals 6

    sget-object v0, Lcom/kuaishou/krn/apm/memory/KdsObjectWatcher;->Companion:Lcom/kuaishou/krn/apm/memory/KdsObjectWatcher$Companion;

    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/memory/KdsObjectWatcher$Companion;->now()J

    move-result-wide v0

    sget-object v2, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->INSTANCE:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;

    invoke-virtual {v2}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->getNextGcTime()J

    move-result-wide v3

    cmp-long v3, v0, v3

    const-wide/16 v4, 0x1388

    if-lez v3, :cond_0

    add-long/2addr v0, v4

    invoke-virtual {v2, v0, v1}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->setNextGcTime(J)V

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->single()Lio/reactivex/Scheduler;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/krn/apm/memory/b;->a:Lcom/kuaishou/krn/apm/memory/b;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v4, v5, v2}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/Disposable;

    :cond_0
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->single()Lio/reactivex/Scheduler;

    move-result-object v0

    new-instance v1, Lt3b;

    invoke-direct {v1, p0}, Lt3b;-><init>(Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$FireGcRunnable;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v4, v5, v2}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/Disposable;

    return-void
.end method
