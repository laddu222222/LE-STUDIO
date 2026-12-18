.class public Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A:[Ljava/lang/String;

.field public static final B:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final C:Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;


# instance fields
.field public a:Landroid/app/Application;

.field public b:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

.field public c:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

.field public d:J

.field public e:Landroid/os/Handler;

.field public f:Landroid/os/HandlerThread;

.field public g:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

.field public h:Lcom/google/gson/Gson;

.field public i:Z

.field public j:Z

.field public k:I

.field public l:J

.field public final m:Ljava/lang/String;

.field public final n:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/lang/String;

.field public q:J

.field public r:J

.field public s:I

.field public t:I

.field public u:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

.field public v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo$SimpleInfo;",
            ">;"
        }
    .end annotation
.end field

.field public w:Z

.field public x:J

.field public y:Ljava/lang/String;

.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "HeapTaskDaemon"

    const-string v1, "ReferenceQueueDaemon"

    const-string v2, "FinalizerDaemon"

    const-string v3, "FinalizerWatchdogDaemon"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->A:[Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->B:Ljava/util/Set;

    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;

    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;-><init>()V

    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->C:Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->i:Z

    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->j:Z

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->k:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->l:J

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->m:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->n:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->o:Ljava/util/Set;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->l()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->y(Z)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->z()V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->y:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic e(Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;)Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;
    .locals 0

    iget-object p0, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->c:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    return-object p0
.end method

.method public static synthetic f(Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->w:Z

    return p0
.end method

.method public static synthetic g(Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->w:Z

    return p1
.end method

.method public static synthetic h(Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->e:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic i(Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;)Landroid/app/Application;
    .locals 0

    iget-object p0, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->a:Landroid/app/Application;

    return-object p0
.end method

.method public static synthetic j(Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->D(Z)V

    return-void
.end method

.method public static n(Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;Ljava/util/List;)Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "[",
            "Ljava/lang/StackTraceElement;",
            "Ljava/lang/Long;",
            ">;>;)",
            "Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/StackTraceElement;

    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {p0, v1, v2, v3}, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->o(Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;[Ljava/lang/StackTraceElement;J)Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->cpuTime:Ljava/lang/Long;

    if-nez v1, :cond_0

    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_1
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    add-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->cpuTime:Ljava/lang/Long;

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->count:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->count:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public static o(Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;[Ljava/lang/StackTraceElement;J)Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;
    .locals 10

    array-length v0, p1

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move-object v3, p0

    move v5, v1

    move v4, v2

    :goto_0
    if-ltz v0, :cond_4

    aget-object v6, p1, v0

    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v3, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->children:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v7, v3, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->children:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    new-instance v7, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    invoke-direct {v7}, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;-><init>()V

    iget-object v8, v3, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->children:Ljava/util/Map;

    invoke-interface {v8, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    if-nez v7, :cond_1

    goto :goto_4

    :cond_1
    iput-object v6, v7, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->stackFrame:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v7, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->level:Ljava/lang/Integer;

    iget-object v3, v7, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->count:Ljava/lang/Integer;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_2
    add-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v7, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->count:Ljava/lang/Integer;

    iget-object v3, v7, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->cpuTime:Ljava/lang/Long;

    if-nez v3, :cond_3

    const-wide/16 v8, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_3
    add-long/2addr v8, p2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v7, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->cpuTime:Ljava/lang/Long;

    move-object v3, v7

    :goto_4
    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->childCount:Ljava/lang/Integer;

    if-nez p1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_5
    add-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->childCount:Ljava/lang/Integer;

    return-object p0
.end method

.method public static p(Ljava/util/List;)Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "[",
            "Ljava/lang/StackTraceElement;",
            "Ljava/lang/Long;",
            ">;>;)",
            "Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;-><init>()V

    const-string v1, "ROOT"

    iput-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->stackFrame:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->count:Ljava/lang/Integer;

    iput-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->level:Ljava/lang/Integer;

    invoke-static {v0, p0}, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->n(Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;Ljava/util/List;)Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    move-result-object p0

    return-object p0
.end method

.method public static t()Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;
    .locals 1

    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->C:Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;

    return-object v0
.end method

.method private synthetic y(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->s(Z)V

    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->q()V

    return-void
.end method


# virtual methods
.method public final A(Ljava/io/File;)Ljava/lang/String;
    .locals 4

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/BufferedInputStream;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    const/16 p1, 0x1000

    new-array p1, p1, [B

    :goto_0
    invoke-virtual {v1, p1}, Ljava/io/BufferedInputStream;->read([B)I

    move-result v2

    if-gtz v2, :cond_0

    new-instance p1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V

    return-object p1

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v0, p1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final B(Ljava/lang/String;Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;)V
    .locals 13

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    new-instance v3, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncReport;

    invoke-direct {v3, p1}, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncReport;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_1

    iget-object v4, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->c:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    iput-object v4, v3, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncReport;->config:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    goto :goto_1

    :cond_1
    new-instance v4, Ljava/io/File;

    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->u()Ljava/io/File;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "config.json"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->A(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v5, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->h:Lcom/google/gson/Gson;

    const-class v6, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    invoke-virtual {v5, v4, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    iput-object v4, v3, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncReport;->config:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    goto :goto_1

    :cond_2
    iget-object v4, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->c:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    iput-object v4, v3, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncReport;->config:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v5, "useBakConfig"

    invoke-virtual {v3, v5, v4}, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncReport;->addExtra(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    iget-object v4, v3, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncReport;->config:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    invoke-virtual {p2, v0, v4}, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->build(ZLcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;)V

    iget-boolean v0, v4, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->zipReportData:Z

    const-string v5, "BatteryMonitor.HighFreq"

    const-string v6, "combine.json"

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->h:Lcom/google/gson/Gson;

    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v8, Ljava/util/zip/ZipOutputStream;

    invoke-direct {v8, v7}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    new-instance v10, Ljava/util/zip/ZipEntry;

    invoke-direct {v10, v6}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    array-length v11, v9

    int-to-long v11, v11

    invoke-virtual {v10, v11, v12}, Ljava/util/zip/ZipEntry;->setSize(J)V

    invoke-virtual {v8, v10}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    invoke-virtual {v8, v9}, Ljava/util/zip/ZipOutputStream;->write([B)V

    invoke-virtual {v8}, Ljava/util/zip/ZipOutputStream;->finish()V

    invoke-virtual {v8}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    invoke-virtual {v8}, Ljava/util/zip/ZipOutputStream;->close()V

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v7

    const/4 v8, 0x2

    invoke-static {v7, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncReport;->setZipInfo(Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "reportHighFreqInfo(zip) | before = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", after = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lwie;->a(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    nop

    invoke-virtual {v3, p2}, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncReport;->setInfo(Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v3, p2}, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncReport;->setInfo(Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;)V

    :goto_2
    invoke-virtual {p0, p2, v3, v2}, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->r(Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncReport;Z)V

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->h:Lcom/google/gson/Gson;

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v4, v4, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->keepCache:Z

    if-eqz v4, :cond_6

    new-instance v4, Ljava/io/File;

    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->u()Ljava/io/File;

    move-result-object v7

    if-eqz v2, :cond_4

    invoke-virtual {v3}, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;->getUUID()Ljava/lang/String;

    move-result-object p1

    :cond_4
    invoke-direct {v4, v7, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    :cond_5
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "reportHighFreqInfo(all) | length = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", count = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    iget-object p2, p2, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->count:Ljava/lang/Integer;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", file = "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, p2}, Lwie;->a(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v0, p1}, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->H(Ljava/lang/String;Ljava/io/File;)V

    :cond_6
    sget-object p1, Lxie;->a:Lxie;

    const-string p2, "battery_monitor_high_freq_func"

    invoke-virtual {p1, p2, v0, v1}, Lxie;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final C()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->g:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->getCostedOrderedThreadInfoList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, ", runTimes = "

    const-string v4, "BatteryMonitor.HighFreq"

    if-nez v2, :cond_1

    iget-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->c:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    iget-boolean v1, v1, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->debugLog:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "run() | cost thread list is zero, threadCount = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->g:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    invoke-virtual {v2}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->getLastThreadCount()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", lastDelay = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->x:J

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->t:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lwie;->f(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-wide v9, v5

    move v8, v7

    :goto_0
    if-ge v8, v2, :cond_2

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhvn;

    iget-wide v11, v11, Lhvn;->g:J

    add-long/2addr v9, v11

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    iget-wide v11, v0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->d:J

    mul-long/2addr v9, v11

    iget-wide v11, v0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->z:J

    add-long/2addr v11, v9

    iput-wide v11, v0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->z:J

    iget-object v2, v0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->c:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    iget-boolean v2, v2, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->debugLog:Z

    const-string v8, "/"

    if-eqz v2, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v11

    iget-wide v13, v0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->q:J

    cmp-long v2, v13, v5

    if-eqz v2, :cond_3

    sub-long v5, v11, v13

    :cond_3
    iput-wide v11, v0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->q:J

    iget-object v2, v0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->g:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    invoke-virtual {v2}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->getLastThreadCount()I

    move-result v2

    iget-object v11, v0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->g:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    invoke-virtual {v11}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->getLastValidThreadCount()I

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "run() | threadCount = "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", black = "

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->n:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->o:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->g:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    invoke-virtual {v2}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->getBlackSize()I

    move-result v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", count = "

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->s:I

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", sampleCostCpu = "

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->q:J

    invoke-virtual {v12, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", processCostCpu = "

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", delayTime = "

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->x:J

    invoke-virtual {v12, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", treeCount = "

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->u:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    if-nez v2, :cond_4

    move v2, v7

    goto :goto_1

    :cond_4
    iget-object v2, v2, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->count:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->t:I

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lwie;->a(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->v:Ljava/util/Map;

    if-nez v3, :cond_6

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->v:Ljava/util/Map;

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    move v5, v7

    :goto_2
    if-ge v7, v3, :cond_13

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhvn;

    iget-wide v10, v9, Lhvn;->g:J

    iget-wide v12, v0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->d:J

    mul-long/2addr v10, v12

    iget-object v12, v9, Lhvn;->b:Ljava/lang/Thread;

    const-string v13, "("

    const-string v14, "addBlackTid() | thread "

    if-nez v12, :cond_8

    iget-object v6, v0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->c:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    iget-boolean v6, v6, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->disableBlackThread:Z

    if-nez v6, :cond_7

    iget-object v6, v0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->g:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    iget v12, v9, Lhvn;->a:I

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->addBlackTid(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v9, Lhvn;->f:Livn;

    iget-object v12, v12, Livn;->b:Ljava/lang/String;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v9, Lhvn;->a:I

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ") not have java thread | costCpu = "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    move-object/from16 v19, v1

    goto/16 :goto_5

    :cond_8
    invoke-virtual {v12}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v15

    iget-object v6, v0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->c:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    iget-boolean v6, v6, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->disableBlackThread:Z

    if-nez v6, :cond_b

    iget-object v6, v0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->n:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_9

    iget-object v6, v0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->n:Ljava/util/Set;

    invoke-virtual {v12}, Ljava/lang/Thread;->getId()J

    move-result-wide v17

    move-object/from16 v19, v1

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->g:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    iget v6, v9, Lhvn;->a:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->addBlackTid(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->n:Ljava/util/Set;

    invoke-virtual {v12}, Ljava/lang/Thread;->getId()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Thread;->getId()J

    move-result-wide v12

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v9, Lhvn;->a:I

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ") by black tid | costCpu = "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_5

    :cond_9
    move-object/from16 v19, v1

    :cond_a
    iget-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->o:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->o:Ljava/util/Set;

    invoke-interface {v1, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->g:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    iget v6, v9, Lhvn;->a:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->addBlackTid(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->o:Ljava/util/Set;

    invoke-interface {v1, v15}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Thread;->getId()J

    move-result-wide v12

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v9, Lhvn;->a:I

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ") by black name | costCpu = "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_5

    :cond_b
    move-object/from16 v19, v1

    :cond_c
    iget-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->c:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    iget v1, v1, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxTopThreadCount:I

    if-ge v5, v1, :cond_12

    invoke-virtual {v12}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    array-length v6, v1

    if-nez v6, :cond_d

    iget-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->c:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    iget-boolean v1, v1, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->disableBlackThread:Z

    if-nez v1, :cond_12

    iget-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->g:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    iget v6, v9, Lhvn;->a:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->addBlackTid(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Thread;->getId()J

    move-result-wide v12

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v9, Lhvn;->a:I

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ") not have stack | costCpu = "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_5

    :cond_d
    iget-object v6, v0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->v:Ljava/util/Map;

    invoke-interface {v6, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo$SimpleInfo;

    if-nez v6, :cond_e

    new-instance v6, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo$SimpleInfo;

    invoke-direct {v6}, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo$SimpleInfo;-><init>()V

    iput-object v15, v6, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo$SimpleInfo;->name:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v9, v15, v15}, Lfwn;->e(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v6, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo$SimpleInfo;->mapName:Ljava/lang/String;

    iget-object v9, v0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->v:Ljava/util/Map;

    invoke-interface {v9, v15, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget v9, v6, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo$SimpleInfo;->times:I

    const/4 v13, 0x1

    add-int/2addr v9, v13

    iput v9, v6, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo$SimpleInfo;->times:I

    iget-wide v13, v6, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo$SimpleInfo;->cpuTime:J

    add-long/2addr v13, v10

    iput-wide v13, v6, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo$SimpleInfo;->cpuTime:J

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->x([Ljava/lang/StackTraceElement;)Z

    move-result v9

    iget-object v13, v0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->c:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    iget-boolean v13, v13, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->debugLog:Z

    if-eqz v13, :cond_10

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "index = "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, ", "

    if-eqz v9, :cond_f

    move-object v15, v14

    goto :goto_3

    :cond_f
    const-string v15, " [OK] "

    :goto_3
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "costCpu = "

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v15, v5

    iget-wide v5, v6, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo$SimpleInfo;->cpuTime:J

    invoke-virtual {v13, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", tid = "

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Thread;->getId()J

    move-result-wide v5

    invoke-virtual {v13, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", frame = "

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v5, v1

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lwie;->f(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_10
    move v15, v5

    :goto_4
    if-nez v9, :cond_11

    new-instance v5, Landroid/util/Pair;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-direct {v5, v1, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    move v5, v15

    :cond_12
    :goto_5
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, v19

    goto/16 :goto_2

    :cond_13
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_14

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "run() | stacks list is zero, validCount = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_14
    iget-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->u:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    if-nez v1, :cond_15

    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->p(Ljava/util/List;)Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->u:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    goto :goto_6

    :cond_15
    invoke-static {v1, v2}, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->n(Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;Ljava/util/List;)Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    :goto_6
    iget v1, v0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->s:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->s:I

    iget-object v3, v0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->c:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    iget v3, v3, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->flushDiskTimes:I

    if-lez v3, :cond_16

    if-lt v1, v3, :cond_16

    invoke-virtual {v0, v2}, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->s(Z)V

    :cond_16
    return-void
.end method

.method public final D(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "runFinish() | flush = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", loop = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", handler = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->e:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BatteryMonitor.HighFreq"

    invoke-static {v1, v0}, Lwie;->a(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->e:Landroid/os/Handler;

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Ltwi;

    invoke-direct {v1, p0, p1}, Ltwi;-><init>(Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final E()V
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->e:Landroid/os/Handler;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->c:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->getSampleInterval()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->x:J

    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->e:Landroid/os/Handler;

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public F()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->e:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->e:Landroid/os/Handler;

    new-instance v1, Lrwi;

    invoke-direct {v1, p0}, Lrwi;-><init>(Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->c:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->getDelayTime()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->x:J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startLoop() | delayTime = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", after = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->c:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    iget-object v3, v3, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->runAfterActLaunch:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", context = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->a:Landroid/app/Application;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "BatteryMonitor.HighFreq"

    invoke-static {v3, v2}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->c:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    iget-object v2, v2, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->runAfterActLaunch:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->a:Landroid/app/Application;

    new-instance v3, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy$2;

    invoke-direct {v3, p0, v0, v1}, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy$2;-><init>(Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;J)V

    invoke-virtual {v2, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->e:Landroid/os/Handler;

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->i:Z

    :cond_2
    return-void
.end method

.method public final G(Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->h:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->a:Landroid/app/Application;

    invoke-virtual {v2}, Landroid/app/Application;->getExternalCacheDir()Ljava/io/File;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "HighFreq"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->m:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    iget-object p1, p1, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->md5:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ".json"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "writeToFile() | length = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", file = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "BatteryMonitor.HighFreq"

    invoke-static {v1, p1}, Lwie;->a(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v0, v2}, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->H(Ljava/lang/String;Ljava/io/File;)V

    return-void
.end method

.method public final H(Ljava/lang/String;Ljava/io/File;)V
    .locals 1

    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public k(J)Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;
    .locals 2

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->c:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->disableBlackThread:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addBlackThreadId() | "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BatteryMonitor.HighFreq"

    invoke-static {v1, v0}, Lwie;->a(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->n:Ljava/util/Set;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final l()V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->u()Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "analyseStackTree() | "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BatteryMonitor.HighFreq"

    invoke-static {v2, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->m:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v3}, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->m(Ljava/io/File;)V

    iget-object v4, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->c:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    iget-boolean v4, v4, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->keepCache:Z

    if-nez v4, :cond_3

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final m(Ljava/io/File;)V
    .locals 13

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->c:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    iget-boolean v0, v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->keepCache:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/File;

    const-string v1, "combine.json"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "analyseStackTree() | "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "BatteryMonitor.HighFreq"

    invoke-static {v3, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->c:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    iget v4, v1, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->minReportSampleCount:I

    const-string v5, ", ret = "

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-lez v4, :cond_6

    array-length v8, p1

    if-ge v8, v4, :cond_6

    iget-boolean v0, v1, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->debugLog:Z

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "analyseStackTree() | ignore by limit = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->c:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    iget v1, v1, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->minReportSampleCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", total = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lwie;->f(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    array-length v0, p1

    move v1, v7

    :goto_0
    if-ge v1, v0, :cond_5

    aget-object v4, p1, v1

    iget-object v8, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->c:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    iget-boolean v8, v8, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->keepCache:Z

    if-nez v8, :cond_3

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v8

    if-eqz v8, :cond_3

    move v8, v6

    goto :goto_1

    :cond_3
    move v8, v7

    :goto_1
    iget-object v9, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->c:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    iget-boolean v9, v9, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->debugLog:Z

    if-eqz v9, :cond_4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lwie;->f(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return-void

    :cond_6
    new-instance v1, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;

    new-instance v4, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    const-string v8, "ROOT"

    invoke-direct {v4, v8}, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v4}, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;-><init>(Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;)V

    array-length v4, p1

    move v8, v7

    :goto_2
    if-ge v8, v4, :cond_b

    aget-object v9, p1, v8

    invoke-virtual {v9}, Ljava/io/File;->isDirectory()Z

    move-result v10

    if-eqz v10, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p0, v9}, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->A(Ljava/io/File;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->h:Lcom/google/gson/Gson;

    const-class v12, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;

    invoke-virtual {v11, v10, v12}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;

    invoke-virtual {v1, v10}, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->merge(Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;)V

    iget-object v11, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->c:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    iget-boolean v11, v11, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->keepCache:Z

    if-nez v11, :cond_8

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    move-result v11

    if-eqz v11, :cond_8

    move v11, v6

    goto :goto_3

    :cond_8
    move v11, v7

    :goto_3
    iget-object v12, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->c:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    iget-boolean v12, v12, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->debugLog:Z

    if-eqz v12, :cond_a

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", count = "

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    iget-object v9, v9, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->count:Ljava/lang/Integer;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, "/"

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v10, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    if-eqz v9, :cond_9

    iget-object v9, v9, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->count:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_4

    :cond_9
    const/4 v9, -0x1

    :goto_4
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9}, Lwie;->f(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    :goto_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_b
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->B(Ljava/lang/String;Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;)V

    return-void
.end method

.method public q()V
    .locals 2

    const-string v0, "BatteryMonitor.HighFreq"

    const-string v1, "exitLoop()"

    invoke-static {v0, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->e:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->e:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->i:Z

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->f:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_0
    return-void
.end method

.method public final r(Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncReport;Z)V
    .locals 2

    invoke-virtual {p2}, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;->fillCommon()V

    iget-object v0, p2, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;->mMemoryInfo:Lcom/kwai/performance/overhead/battery/monitor/model/BaseException$MemoryInfo;

    sget-object v1, Lxb4;->f:Lxb4;

    invoke-virtual {v1}, Lxb4;->o()I

    move-result v1

    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException$MemoryInfo;->mFdCount:I

    iget-object v0, p2, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;->mMemoryInfo:Lcom/kwai/performance/overhead/battery/monitor/model/BaseException$MemoryInfo;

    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->g:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->getLastThreadCount()I

    move-result v1

    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException$MemoryInfo;->mThreadsCount:I

    iget-object v0, p1, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->name:Ljava/lang/String;

    iput-object v0, p2, Lcom/kwai/performance/overhead/battery/monitor/model/BaseCpuException;->targetName:Ljava/lang/String;

    iget-wide v0, p1, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->cpuTime:J

    iput-wide v0, p2, Lcom/kwai/performance/overhead/battery/monitor/model/BaseCpuException;->targetCost:J

    if-eqz p3, :cond_2

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iget-object p3, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->y:Ljava/lang/String;

    const-string v0, "scene"

    invoke-interface {p1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->b:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    iget-object p3, p3, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->customParamsInvoker:Lkotlin/jvm/functions/Function1;

    if-eqz p3, :cond_1

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->y:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "default"

    :cond_0
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    const-string v0, "scene_custom_info"

    invoke-interface {p1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object p1, p2, Lcom/kwai/performance/overhead/battery/monitor/model/BaseCpuException;->batteryInfoJson:Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public run()V
    .locals 8

    iget-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->j:Z

    const-string v1, "BatteryMonitor.HighFreq"

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->r:J

    sub-long/2addr v2, v4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "run() | app in background, run = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", limit = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->c:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    iget v2, v2, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxSampleDuration:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", times = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->t:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->r:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    const/4 v6, 0x0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "run() | first start at "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lwie;->a(Ljava/lang/String;Ljava/lang/String;)I

    iput-wide v2, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->r:J

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->c:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    iget v0, v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxSampleDuration:I

    if-lez v0, :cond_3

    sub-long/2addr v2, v4

    int-to-long v0, v0

    cmp-long v0, v2, v0

    if-lez v0, :cond_3

    invoke-virtual {p0, v6}, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->D(Z)V

    return-void

    :cond_3
    :goto_0
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->t:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->t:I

    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->c:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    iget v3, v2, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->updatePerTimes:I

    if-lez v3, :cond_5

    rem-int/2addr v0, v3

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    move v0, v6

    goto :goto_2

    :cond_5
    :goto_1
    move v0, v1

    :goto_2
    if-eqz v0, :cond_7

    iget v0, v2, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->targetThreadType:I

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->g:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    new-array v1, v1, [Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->p:Ljava/lang/String;

    aput-object v2, v1, v6

    invoke-virtual {v0, v1}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->update([Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->g:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->update()V

    :cond_7
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->C()V

    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->E()V

    return-void
.end method

.method public final s(Z)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "flushTreeRoot() | toDisk = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", count = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->s:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", duration = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->r:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BatteryMonitor.HighFreq"

    invoke-static {v1, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;

    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->u:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    invoke-direct {v0, v1}, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;-><init>(Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;)V

    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->v:Ljava/util/Map;

    iput-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->threadInfo:Ljava/util/Map;

    iget-wide v1, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->x:J

    iput-wide v1, v0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->delayTime:J

    iget-wide v1, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->z:J

    iput-wide v1, v0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->processCpuTime:J

    iget v1, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->t:I

    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->runTimes:I

    iget v1, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->k:I

    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->backendTimes:I

    iget-wide v1, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->l:J

    iput-wide v1, v0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->backendDuration:J

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->build(ZLcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;)V

    invoke-virtual {p0, v0}, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->G(Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2, v0}, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->B(Ljava/lang/String;Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;)V

    :goto_0
    iput-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->u:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->v:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    iput v1, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->s:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->z:J

    iput v1, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->t:I

    iput-wide v2, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->l:J

    return-void
.end method

.method public final u()Ljava/io/File;
    .locals 3

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->a:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/app/Application;->getExternalCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "HighFreq"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->a:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/app/Application;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final v()Ljava/io/File;
    .locals 3

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->u()Ljava/io/File;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->m:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public w(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;)Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;
    .locals 3

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->c:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->b:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    iget-object v0, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->highFreqFuncConfig:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->c:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    iget-boolean v0, v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->enable:Z

    if-nez v0, :cond_2

    return-object p0

    :cond_2
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->B0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->l()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->d:J

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->c:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->protectedCheck()V

    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->getConfigCommon()Lcom/kwai/performance/monitor/base/CommonConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/CommonConfig;->a()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->a:Landroid/app/Application;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RandomHighFreqFunctionStrategy.init() | jiffies = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", context = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->a:Landroid/app/Application;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BatteryMonitor.HighFreq"

    invoke-static {v1, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->serializeSpecialFloatingPointValues()Lcom/google/gson/GsonBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->h:Lcom/google/gson/Gson;

    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;-><init>(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;Z)V

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->g:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    invoke-virtual {v0, v1}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->init(Z)V

    new-instance p1, Lnjk;

    const-string v0, "CpuHighFreqFunction"

    const-string v1, "\u200bcom.kwai.performance.overhead.battery.monitor.strategy.RandomHighFreqFunctionStrategy"

    invoke-direct {p1, v0, v1}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->f:Landroid/os/HandlerThread;

    invoke-static {p1, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance p1, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy$a;

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->f:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy$a;-><init>(Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->e:Landroid/os/Handler;

    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->c:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    iget p1, p1, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->targetThreadType:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->o:Ljava/util/Set;

    const-string v0, "main"

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->p:Ljava/lang/String;

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->c:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    iget-boolean p1, p1, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->disableBlackThread:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->f:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->k(J)Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;

    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->o:Ljava/util/Set;

    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->A:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->c:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    iget-object p1, p1, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->blackThread:Ljava/util/List;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->o:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_5
    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->e:Landroid/os/Handler;

    new-instance v0, Lswi;

    invoke-direct {v0, p0}, Lswi;-><init>(Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object p0
.end method

.method public final x([Ljava/lang/StackTraceElement;)Z
    .locals 2

    array-length v0, p1

    if-nez v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    aget-object p1, p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->B:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final z()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->c:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    iget-boolean v0, v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->disableBlackFrame:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->B:Ljava/util/Set;

    const-string v1, "android.os.MessageQueue.nativePollOnce"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "java.lang.Object.wait"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "sun.misc.Unsafe.unpark"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "sun.misc.Unsafe.park"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "jdk.internal.misc.Unsafe.unpark"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "jdk.internal.misc.Unsafe.park"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "java.util.concurrent.locks.LockSupport.park"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "java.util.concurrent.locks.LockSupport.unpark"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "java.util.concurrent.locks.AbstractQueuedSynchronizer.tryAcquireNanos"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "android.view.ThreadedRenderer.nSyncAndDrawFrame"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "android.graphics.HardwareRenderer.nSyncAndDrawFrame"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "android.view.DisplayEventReceiver.nativeScheduleVsync"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "java.lang.Thread.sleep"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "android.os.MessageQueue.next"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->c:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    iget-object v1, v1, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->blackFrame:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->c:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    iget-object v1, v1, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->blackFrame:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->h:Lcom/google/gson/Gson;

    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->c:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->c:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    iget v1, v1, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->flushDiskTimes:I

    if-lez v1, :cond_1

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->v()Ljava/io/File;

    move-result-object v2

    const-string v3, "config.json"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->H(Ljava/lang/String;Ljava/io/File;)V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "preInit() | config = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BatteryMonitor.HighFreq"

    invoke-static {v1, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
