.class public final Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler;
.super Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;


# instance fields
.field public v:Z

.field public w:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public C(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;Ljava/io/File;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dumpDir"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/message/EkkoException;->Companion:Lcom/kwai/performance/stability/crash/monitor/message/EkkoException$a;

    invoke-virtual {v0, p1}, Lcom/kwai/performance/stability/crash/monitor/message/EkkoException$a;->a(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->skipHeavyWork:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->f()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->g()[Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler;->r()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler$reportExceptionImmediately$1;

    invoke-direct {v0, p0, p3, p4}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler$reportExceptionImmediately$1;-><init>(Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;Ljava/io/File;)V

    invoke-static {p4, p1, p2, v0}, Lcom/kwai/performance/stability/crash/monitor/util/d;->c(Ljava/io/File;[Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    :goto_0
    invoke-static {p0, p3, p4}, Lcom/kwai/performance/stability/crash/monitor/util/d;->f(Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;Ljava/io/File;)V

    return-void
.end method

.method public final E(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;)Z
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ex"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;->EKKO_EXCEPTION:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;

    if-eq v0, p3, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    sget-object p3, Lcom/kwai/performance/stability/crash/monitor/JavaFakeCrashHistories;->a:Lcom/kwai/performance/stability/crash/monitor/JavaFakeCrashHistories;

    invoke-virtual {p3, p1}, Lcom/kwai/performance/stability/crash/monitor/JavaFakeCrashHistories;->a(Ljava/lang/Throwable;)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mThreadName:Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result p3

    iput p3, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mTid:I

    const-wide/16 v0, 0x0

    new-instance p3, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler$handleException$1;

    invoke-direct {p3, p2, p1, p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler$handleException$1;-><init>(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler;)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {v0, v1, p3, p2, p1}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return p2
.end method

.method public r()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "EKKO"

    return-object v0
.end method

.method public s()I
    .locals 1

    const/16 v0, 0x1b

    return v0
.end method

.method public t()Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler;->v:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler;->w:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    if-nez v0, :cond_0

    new-instance v0, Lp1a;

    invoke-direct {v0}, Lp1a;-><init>()V

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lrn6;

    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->a:Lrn6;

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->i:Lft4;

    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->b:Lft4;

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->j:Ljava/util/List;

    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->c:Ljava/util/List;

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler;->w:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler;->w:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    return-object v0
.end method

.method public u()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "------  Java Ekko Happened Begin ------\n"

    return-object v0
.end method

.method public v()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "exception/java_ekko_log/dump"

    return-object v0
.end method

.method public w(Ljava/io/File;)V
    .locals 3
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "logDir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler;->v:Z

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->b:Ljava/io/File;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lda7;->a(Ljava/io/File;)Ljava/io/File;

    :cond_0
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->b:Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->l:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;

    invoke-virtual {v2}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-javaekko"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    return-void
.end method
