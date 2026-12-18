.class public Lcom/kuaishou/android/security/base/perf/g$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/android/security/base/perf/g$a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/android/security/base/perf/g$a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/security/base/perf/g$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/security/base/perf/g$a$a;->a:Lcom/kuaishou/android/security/base/perf/g$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const/16 v0, 0x64

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/kuaishou/android/security/base/perf/g$a$a;->a:Lcom/kuaishou/android/security/base/perf/g$a;

    invoke-static {v2}, Lcom/kuaishou/android/security/base/perf/g$a;->a(Lcom/kuaishou/android/security/base/perf/g$a;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v2, p0, Lcom/kuaishou/android/security/base/perf/g$a$a;->a:Lcom/kuaishou/android/security/base/perf/g$a;

    invoke-static {v2}, Lcom/kuaishou/android/security/base/perf/g$a;->b(Lcom/kuaishou/android/security/base/perf/g$a;)Ljava/util/concurrent/locks/Condition;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/locks/Condition;->await()V

    iget-object v2, p0, Lcom/kuaishou/android/security/base/perf/g$a$a;->a:Lcom/kuaishou/android/security/base/perf/g$a;

    invoke-static {v2}, Lcom/kuaishou/android/security/base/perf/g$a;->c(Lcom/kuaishou/android/security/base/perf/g$a;)Lcom/kuaishou/android/security/base/perf/a$a;

    move-result-object v3

    iget-object v4, p0, Lcom/kuaishou/android/security/base/perf/g$a$a;->a:Lcom/kuaishou/android/security/base/perf/g$a;

    invoke-static {v4}, Lcom/kuaishou/android/security/base/perf/g$a;->d(Lcom/kuaishou/android/security/base/perf/g$a;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v5, p0, Lcom/kuaishou/android/security/base/perf/g$a$a;->a:Lcom/kuaishou/android/security/base/perf/g$a;

    invoke-static {v5}, Lcom/kuaishou/android/security/base/perf/g$a;->e(Lcom/kuaishou/android/security/base/perf/g$a;)J

    move-result-wide v5

    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/kuaishou/android/security/base/perf/g$a;->a(Lcom/kuaishou/android/security/base/perf/a$a;Ljava/util/concurrent/atomic/AtomicInteger;J)V

    iget-object v2, p0, Lcom/kuaishou/android/security/base/perf/g$a$a;->a:Lcom/kuaishou/android/security/base/perf/g$a;

    invoke-static {v2}, Lcom/kuaishou/android/security/base/perf/g$a;->d(Lcom/kuaishou/android/security/base/perf/g$a;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v2, p0, Lcom/kuaishou/android/security/base/perf/g$a$a;->a:Lcom/kuaishou/android/security/base/perf/g$a;

    const-wide/16 v3, 0x0

    invoke-static {v2, v3, v4}, Lcom/kuaishou/android/security/base/perf/g$a;->a(Lcom/kuaishou/android/security/base/perf/g$a;J)J

    iget-object v2, p0, Lcom/kuaishou/android/security/base/perf/g$a$a;->a:Lcom/kuaishou/android/security/base/perf/g$a;

    invoke-static {v2}, Lcom/kuaishou/android/security/base/perf/g$a;->a(Lcom/kuaishou/android/security/base/perf/g$a;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v0, v1

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    sget-object v2, Lcom/kuaishou/android/security/base/perf/e$b;->f:Lcom/kuaishou/android/security/base/perf/e$b;

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1, v0}, Lcom/kuaishou/android/security/base/perf/e;->a(Lcom/kuaishou/android/security/base/perf/e$b;Lcom/kuaishou/android/security/internal/common/h;Ljava/lang/String;I)V

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    :goto_1
    return-void
.end method
