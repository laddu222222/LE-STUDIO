.class public Lcom/kwai/performance/stability/crash/monitor/anr/c$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/performance/stability/crash/monitor/anr/c$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/crash/monitor/anr/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:J

.field public b:[Ljava/lang/Object;

.field public c:Ljava/lang/String;

.field public d:Lcom/kwai/apm/message/FastUnwindBacktrace;

.field public e:Lcom/kwai/performance/stability/crash/monitor/anr/c$d;

.field public f:Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;

.field public g:Z

.field public h:Landroid/os/Message;

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->a:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->a:J

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->a:J

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->b:[Ljava/lang/Object;

    return-void
.end method

.method public static synthetic d(Lcom/kwai/performance/stability/crash/monitor/anr/c$c;[Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->k([Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/performance/stability/crash/monitor/anr/c$c;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->j(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(J[Ljava/lang/Object;)V
    .locals 2

    iput-object p3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->b:[Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->e:Lcom/kwai/performance/stability/crash/monitor/anr/c$d;

    if-eqz p1, :cond_0

    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->a:J

    invoke-interface {p1, v0, v1, p3}, Lcom/kwai/performance/stability/crash/monitor/anr/c$d;->a(J[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public b(J)V
    .locals 1

    iput-wide p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->a:J

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->e:Lcom/kwai/performance/stability/crash/monitor/anr/c$d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/kwai/performance/stability/crash/monitor/anr/c$d;->b(J)V

    :cond_0
    return-void
.end method

.method public c(Lcom/kwai/apm/message/FastUnwindBacktrace;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/apm/message/FastUnwindBacktrace;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/apm/message/FastUnwindBackTraceElement;",
            ">;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->d:Lcom/kwai/apm/message/FastUnwindBacktrace;

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->e:Lcom/kwai/performance/stability/crash/monitor/anr/c$d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/c$d;->c(Lcom/kwai/apm/message/FastUnwindBacktrace;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public f()V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->a:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/c;->a()Lcom/kwai/performance/stability/crash/monitor/anr/c$a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/c;->a()Lcom/kwai/performance/stability/crash/monitor/anr/c$a;

    move-result-object v0

    iget-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->a:J

    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/anr/c$a;->d(J)V

    :cond_0
    return-void
.end method

.method public g()[Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->b:[Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->a:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->e(Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->b:[Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->b:[Ljava/lang/Object;

    return-object v0
.end method

.method public h()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->d:Lcom/kwai/apm/message/FastUnwindBacktrace;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->m(Lcom/kwai/apm/message/FastUnwindBacktrace;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->b:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    aget-object v0, v0, v2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.os.MessageQueue.nativePollOnce(Native Method)"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method

.method public i(Lcom/kwai/performance/stability/crash/monitor/anr/c$d;)V
    .locals 5

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->e:Lcom/kwai/performance/stability/crash/monitor/anr/c$d;

    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->d:Lcom/kwai/apm/message/FastUnwindBacktrace;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/c;->a()Lcom/kwai/performance/stability/crash/monitor/anr/c$a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->e:Lcom/kwai/performance/stability/crash/monitor/anr/c$d;

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->d:Lcom/kwai/apm/message/FastUnwindBacktrace;

    invoke-interface {p1, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/c$d;->c(Lcom/kwai/apm/message/FastUnwindBacktrace;)Ljava/util/List;

    move-result-object p1

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/c;->a()Lcom/kwai/performance/stability/crash/monitor/anr/c$a;

    move-result-object v0

    new-instance v1, Lcom/kwai/performance/stability/crash/monitor/anr/c$b;

    iget-wide v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->a:J

    iget-object v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->e:Lcom/kwai/performance/stability/crash/monitor/anr/c$d;

    invoke-direct {v1, v2, v3, p1, v4}, Lcom/kwai/performance/stability/crash/monitor/anr/c$b;-><init>(JLjava/util/List;Lcom/kwai/performance/stability/crash/monitor/anr/c$d;)V

    invoke-virtual {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/c$a;->a(Lcom/kwai/performance/stability/crash/monitor/anr/c$b;)V

    :cond_0
    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->a:J

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->e:Lcom/kwai/performance/stability/crash/monitor/anr/c$d;

    invoke-interface {p1, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/c$d;->b(J)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->b:[Ljava/lang/Object;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->e:Lcom/kwai/performance/stability/crash/monitor/anr/c$d;

    iget-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->a:J

    invoke-interface {v0, v1, v2, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/c$d;->a(J[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->c:Ljava/lang/String;

    :try_start_0
    sget-object v0, Ldn6;->i:Lcom/google/gson/Gson;

    const-class v1, Lcom/kwai/apm/message/FastUnwindBacktrace;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/apm/message/FastUnwindBacktrace;

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->d:Lcom/kwai/apm/message/FastUnwindBacktrace;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->m()Lcom/kwai/performance/stability/crash/monitor/anr/a;

    move-result-object p1

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "FastUnwindBacktrace fromJson fail"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->l(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public final k([Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c$c;->b:[Ljava/lang/Object;

    return-void
.end method
