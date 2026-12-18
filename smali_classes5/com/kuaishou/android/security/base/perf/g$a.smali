.class public Lcom/kuaishou/android/security/base/perf/g$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/security/base/perf/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public b:J

.field public c:Lcom/kuaishou/android/security/base/perf/a$a;

.field public d:I

.field public e:Ljava/util/concurrent/locks/ReentrantLock;

.field public f:Ljava/util/concurrent/locks/Condition;

.field public final synthetic g:Lcom/kuaishou/android/security/base/perf/g;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/security/base/perf/g;Lcom/kuaishou/android/security/base/perf/a$a;)V
    .locals 2

    iput-object p1, p0, Lcom/kuaishou/android/security/base/perf/g$a;->g:Lcom/kuaishou/android/security/base/perf/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/kuaishou/android/security/base/perf/g$a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iput v0, p0, Lcom/kuaishou/android/security/base/perf/g$a;->d:I

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/android/security/base/perf/g$a;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/android/security/base/perf/g$a;->f:Ljava/util/concurrent/locks/Condition;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/android/security/base/perf/g$a;->b:J

    iput-object p2, p0, Lcom/kuaishou/android/security/base/perf/g$a;->c:Lcom/kuaishou/android/security/base/perf/a$a;

    invoke-virtual {p0}, Lcom/kuaishou/android/security/base/perf/g$a;->a()V

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/android/security/base/perf/g$a;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/android/security/base/perf/g$a;->b:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/kuaishou/android/security/base/perf/g$a;)Ljava/util/concurrent/locks/ReentrantLock;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/android/security/base/perf/g$a;->e:Ljava/util/concurrent/locks/ReentrantLock;

    return-object p0
.end method

.method public static synthetic b(Lcom/kuaishou/android/security/base/perf/g$a;)Ljava/util/concurrent/locks/Condition;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/android/security/base/perf/g$a;->f:Ljava/util/concurrent/locks/Condition;

    return-object p0
.end method

.method public static synthetic c(Lcom/kuaishou/android/security/base/perf/g$a;)Lcom/kuaishou/android/security/base/perf/a$a;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/android/security/base/perf/g$a;->c:Lcom/kuaishou/android/security/base/perf/a$a;

    return-object p0
.end method

.method public static synthetic d(Lcom/kuaishou/android/security/base/perf/g$a;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/android/security/base/perf/g$a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static synthetic e(Lcom/kuaishou/android/security/base/perf/g$a;)J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/android/security/base/perf/g$a;->b:J

    return-wide v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    new-instance v0, Lcom/kuaishou/android/security/base/perf/g$a$a;

    invoke-direct {v0, p0}, Lcom/kuaishou/android/security/base/perf/g$a$a;-><init>(Lcom/kuaishou/android/security/base/perf/g$a;)V

    invoke-static {v0}, Lcom/kuaishou/android/security/base/thread/a;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/android/security/base/perf/g$a;->b:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/kuaishou/android/security/base/perf/g$a;->b:J

    iget-object p1, p0, Lcom/kuaishou/android/security/base/perf/g$a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object p1, p0, Lcom/kuaishou/android/security/base/perf/g$a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    iget-object p2, p0, Lcom/kuaishou/android/security/base/perf/g$a;->c:Lcom/kuaishou/android/security/base/perf/a$a;

    invoke-virtual {p2}, Lcom/kuaishou/android/security/base/perf/a$a;->a()I

    move-result p2

    rem-int/2addr p1, p2

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kuaishou/android/security/base/perf/g$a;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object p1, p0, Lcom/kuaishou/android/security/base/perf/g$a;->f:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signal()V

    iget-object p1, p0, Lcom/kuaishou/android/security/base/perf/g$a;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_0
    return-void
.end method

.method public a(Lcom/kuaishou/android/security/base/perf/a$a;Ljava/util/concurrent/atomic/AtomicInteger;J)V
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "function"

    :try_start_0
    invoke-virtual {p1}, Lcom/kuaishou/android/security/base/perf/a$a;->b()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string p1, "count"

    :try_start_1
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "elapsedTimeInMillis"

    invoke-virtual {v0, p1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string p1, "avg"

    long-to-float p3, p3

    :try_start_2
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p3, p2

    float-to-double p2, p3

    invoke-virtual {v0, p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    sget-object p1, Lcom/kuaishou/android/security/base/perf/e$b;->e:Lcom/kuaishou/android/security/base/perf/e$b;

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p2

    const-string p3, "stopwatch"

    const/4 p4, 0x0

    invoke-static {p1, p2, p3, p4, v0}, Lcom/kuaishou/android/security/base/perf/e;->a(Lcom/kuaishou/android/security/base/perf/e$b;Lcom/kuaishou/android/security/internal/common/h;Ljava/lang/String;ILorg/json/JSONObject;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return-void
.end method
