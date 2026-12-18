.class public final Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;
.super Landroid/app/IntentService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$Param;,
        Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$DeviceMetaData;,
        Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$b;,
        Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000 \u00042\u00020\u0001:\u0004\u0005\u0006\u0007\u0008B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;",
        "Landroid/app/IntentService;",
        "<init>",
        "()V",
        "i",
        "a",
        "DeviceMetaData",
        "b",
        "Param",
        "com.kwai.performance.stability-oom-monitor"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final i:Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lkshark/lite/HeapGraph;

.field public final b:Lphc;

.field public final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->i:Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "HeapAnalysisService"

    invoke-direct {p0, v0}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    new-instance v0, Lphc;

    invoke-direct {v0}, Lphc;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->b:Lphc;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->c:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->d:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->e:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->f:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->g:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->h:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(ZLkshark/lite/LeakTraceObject;Lphc$c;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->d:Ljava/util/Set;

    invoke-virtual {p2}, Lkshark/lite/LeakTraceObject;->getObjectId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-wide p1, p3, Lphc$c;->leakTime:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_1

    iget p1, p3, Lphc$c;->hasLeakTimeSameLeakSize:I

    iput p1, p3, Lphc$c;->sameLeakSize:I

    iget-object p1, p0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->b:Lphc;

    iget-object p1, p1, Lphc;->leakTraceChains:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->b:Lphc;

    iget-object p1, p1, Lphc;->leakTraceChains:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Landroid/content/Intent;)V
    .locals 10

    iget-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->b:Lphc;

    new-instance v1, Lphc$d;

    invoke-direct {v1}, Lphc$d;-><init>()V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const-string v3, "JAVA_FREE_MEM"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    iput-object v3, v1, Lphc$d;->jvmFree:Ljava/lang/String;

    if-eqz p1, :cond_1

    const-string v3, "JAVA_TOT_MEM"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    iput-object v3, v1, Lphc$d;->jvmTotal:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string v3, "JAVA_MAX_MEM"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    iput-object v3, v1, Lphc$d;->jvmMax:Ljava/lang/String;

    if-eqz p1, :cond_3

    const-string v3, "DEVICE_MAX_MEM"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_3
    move-object v3, v2

    :goto_3
    iput-object v3, v1, Lphc$d;->deviceMemTotal:Ljava/lang/String;

    if-eqz p1, :cond_4

    const-string v3, "DEVICE_AVA_MEM"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_4
    move-object v3, v2

    :goto_4
    iput-object v3, v1, Lphc$d;->deviceMemAvailable:Ljava/lang/String;

    if-eqz p1, :cond_5

    const-string v3, "SDK"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_5
    move-object v3, v2

    :goto_5
    iput-object v3, v1, Lphc$d;->sdkInt:Ljava/lang/String;

    if-eqz p1, :cond_6

    const-string v3, "MANUFACTURE"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_6
    move-object v3, v2

    :goto_6
    iput-object v3, v1, Lphc$d;->manufacture:Ljava/lang/String;

    if-eqz p1, :cond_7

    const-string v3, "FD"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_7
    move-object v3, v2

    :goto_7
    iput-object v3, v1, Lphc$d;->fdCount:Ljava/lang/String;

    if-eqz p1, :cond_8

    const-string v3, "PSS"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_8
    move-object v3, v2

    :goto_8
    iput-object v3, v1, Lphc$d;->pss:Ljava/lang/String;

    if-eqz p1, :cond_9

    const-string v3, "RSS"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_9
    move-object v3, v2

    :goto_9
    iput-object v3, v1, Lphc$d;->rss:Ljava/lang/String;

    if-eqz p1, :cond_a

    const-string v3, "VSS"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_a
    move-object v3, v2

    :goto_a
    iput-object v3, v1, Lphc$d;->vss:Ljava/lang/String;

    if-eqz p1, :cond_b

    const-string v3, "THREAD"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_b
    move-object v3, v2

    :goto_b
    iput-object v3, v1, Lphc$d;->threadCount:Ljava/lang/String;

    if-eqz p1, :cond_c

    const-string v3, "MODEL"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_c
    move-object v3, v2

    :goto_c
    iput-object v3, v1, Lphc$d;->buildModel:Ljava/lang/String;

    if-eqz p1, :cond_d

    const-string v3, "TIME"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :cond_d
    move-object v3, v2

    :goto_d
    iput-object v3, v1, Lphc$d;->time:Ljava/lang/String;

    if-eqz p1, :cond_e

    const-string v3, "USAGE_TIME"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :cond_e
    move-object v3, v2

    :goto_e
    iput-object v3, v1, Lphc$d;->usageSeconds:Ljava/lang/String;

    if-eqz p1, :cond_f

    const-string v3, "CURRENT_PAGE"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :cond_f
    move-object v3, v2

    :goto_f
    iput-object v3, v1, Lphc$d;->currentPage:Ljava/lang/String;

    if-eqz p1, :cond_10

    const-string v3, "REASON"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_10

    :cond_10
    move-object v3, v2

    :goto_10
    iput-object v3, v1, Lphc$d;->dumpReason:Ljava/lang/String;

    if-eqz p1, :cond_11

    const-string v3, "OOM_INFO"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_11

    :cond_11
    move-object v3, v2

    :goto_11
    iput-object v3, v1, Lphc$d;->extDetail:Ljava/lang/String;

    if-eqz p1, :cond_12

    const-string v3, "EXTRA_FILE"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_12

    :cond_12
    move-object p1, v2

    :goto_12
    const-string v3, "HeapAnalysisService"

    const/4 v4, 0x1

    if-eqz p1, :cond_13

    :try_start_0
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v2, v4, v2}, Lkotlin/io/FilesKt__FileReadWriteKt;->o(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lphc$d;->activityRecord:Ljava/lang/String;

    new-instance p1, Lcom/google/gson/JsonParser;

    invoke-direct {p1}, Lcom/google/gson/JsonParser;-><init>()V

    iget-object v5, v1, Lphc$d;->activityRecord:Ljava/lang/String;

    invoke-virtual {p1, v5}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    const-string v5, "JsonParser().parse(activityRecord)"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->g:Ljava/util/Map;

    const-string v8, "key"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Lcom/google/gson/JsonObject;->getAsJsonPrimitive(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    move-result-object v8

    const-string v9, "jo.getAsJsonPrimitive(key)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/google/gson/JsonPrimitive;->getAsLong()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v7, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_13

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "failed to read activity record\n "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "handle Intent, fdCount:"

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lphc$d;->fdCount:Ljava/lang/String;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " pss:"

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lphc$d;->pss:Ljava/lang/String;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " rss:"

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lphc$d;->rss:Ljava/lang/String;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " vss:"

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lphc$d;->vss:Ljava/lang/String;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v5, "threadCount:"

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lphc$d;->threadCount:Ljava/lang/String;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " destroyedComponents:"

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->g:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v5

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->n()Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->h(Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_14

    goto :goto_14

    :cond_14
    move-object p1, v2

    :goto_14
    if-eqz p1, :cond_15

    invoke-static {p1, v2, v4, v2}, Lkotlin/io/FilesKt__FileReadWriteKt;->m(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_15

    :cond_15
    move-object p1, v2

    :goto_15
    iput-object p1, v1, Lphc$d;->fdList:Ljava/util/List;

    invoke-static {}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->s()Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->h(Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_16

    :cond_16
    move-object p1, v2

    :goto_16
    if-eqz p1, :cond_17

    invoke-static {p1, v2, v4, v2}, Lkotlin/io/FilesKt__FileReadWriteKt;->m(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_17
    iput-object v2, v1, Lphc$d;->threadList:Ljava/util/List;

    invoke-static {}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->n()Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->h(Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    invoke-static {}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->s()Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->h(Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v1, v0, Lphc;->metaData:Lphc$d;

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lo9g;->a:Lcom/google/gson/Gson;

    iget-object v1, p0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->b:Lphc;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "OOM_ANALYSIS"

    if-eqz p1, :cond_0

    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string p1, "json"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, p1, v3}, Lkotlin/io/FilesKt__FileReadWriteKt;->r(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "JSON write success: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "JSON write exception: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, Lwie;->e(Ljava/lang/String;Ljava/lang/String;Z)I

    :goto_2
    return-void
.end method

.method public final d()V
    .locals 34

    move-object/from16 v0, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "filterLeakingObjects "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "HeapAnalysisService"

    invoke-static {v4, v3}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->a:Lkshark/lite/HeapGraph;

    const-string v5, "mHeapGraph"

    if-nez v3, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    const-string v6, "android.app.Activity"

    invoke-interface {v3, v6}, Lkshark/lite/HeapGraph;->findClassByName(Ljava/lang/String;)Lkshark/lite/HeapObject$HeapClass;

    move-result-object v3

    iget-object v7, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->a:Lkshark/lite/HeapGraph;

    if-nez v7, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    const-string v8, "androidx.fragment.app.Fragment"

    invoke-interface {v7, v8}, Lkshark/lite/HeapGraph;->findClassByName(Ljava/lang/String;)Lkshark/lite/HeapObject$HeapClass;

    move-result-object v7

    if-eqz v7, :cond_2

    goto :goto_0

    :cond_2
    iget-object v7, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->a:Lkshark/lite/HeapGraph;

    if-nez v7, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_3
    const-string v8, "android.app.Fragment"

    invoke-interface {v7, v8}, Lkshark/lite/HeapGraph;->findClassByName(Ljava/lang/String;)Lkshark/lite/HeapObject$HeapClass;

    move-result-object v7

    :goto_0
    if-eqz v7, :cond_4

    goto :goto_1

    :cond_4
    iget-object v7, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->a:Lkshark/lite/HeapGraph;

    if-nez v7, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_5
    const-string v8, "android.support.v4.app.Fragment"

    invoke-interface {v7, v8}, Lkshark/lite/HeapGraph;->findClassByName(Ljava/lang/String;)Lkshark/lite/HeapObject$HeapClass;

    move-result-object v7

    :goto_1
    iget-object v8, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->a:Lkshark/lite/HeapGraph;

    if-nez v8, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_6
    const-string v9, "android.graphics.Bitmap"

    invoke-interface {v8, v9}, Lkshark/lite/HeapGraph;->findClassByName(Ljava/lang/String;)Lkshark/lite/HeapObject$HeapClass;

    move-result-object v8

    iget-object v10, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->a:Lkshark/lite/HeapGraph;

    if-nez v10, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_7
    const-string v11, "libcore.util.NativeAllocationRegistry"

    invoke-interface {v10, v11}, Lkshark/lite/HeapGraph;->findClassByName(Ljava/lang/String;)Lkshark/lite/HeapObject$HeapClass;

    move-result-object v10

    iget-object v11, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->a:Lkshark/lite/HeapGraph;

    if-nez v11, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_8
    const-string v12, "libcore.util.NativeAllocationRegistry$CleanerThunk"

    invoke-interface {v11, v12}, Lkshark/lite/HeapGraph;->findClassByName(Ljava/lang/String;)Lkshark/lite/HeapObject$HeapClass;

    move-result-object v11

    iget-object v12, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->a:Lkshark/lite/HeapGraph;

    if-nez v12, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_9
    const-string v13, "android.view.Window"

    invoke-interface {v12, v13}, Lkshark/lite/HeapGraph;->findClassByName(Ljava/lang/String;)Lkshark/lite/HeapObject$HeapClass;

    move-result-object v12

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v15, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->a:Lkshark/lite/HeapGraph;

    if-nez v15, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_a
    invoke-interface {v15}, Lkshark/lite/HeapGraph;->getInstances()Lkotlin/sequences/Sequence;

    move-result-object v15

    invoke-interface {v15}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    const/16 v17, 0x0

    move-wide/from16 v18, v1

    const-string v1, " objectId:"

    const-wide v20, 0xffffffffL

    const-string v2, "OOM_ANALYSIS"

    if-eqz v16, :cond_20

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v22, v15

    move-object/from16 v15, v16

    check-cast v15, Lkshark/lite/HeapObject$HeapInstance;

    invoke-virtual {v15}, Lkshark/lite/HeapObject$HeapInstance;->isPrimitiveWrapper()Z

    move-result v16

    if-eqz v16, :cond_b

    move-object/from16 v27, v3

    move-object/from16 v25, v4

    move-object/from16 v24, v5

    move-object/from16 v28, v6

    move-object v4, v9

    move-object/from16 v26, v10

    move-object/from16 v16, v11

    move-object/from16 v23, v12

    goto/16 :goto_9

    :cond_b
    move-object/from16 v16, v11

    move-object/from16 v23, v12

    invoke-virtual {v15}, Lkshark/lite/HeapObject$HeapInstance;->getInstanceClassId()J

    move-result-wide v11

    move-object/from16 v24, v5

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v13, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v13, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Lkotlin/Pair;

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    goto :goto_4

    :cond_c
    invoke-virtual {v15}, Lkshark/lite/HeapObject$HeapInstance;->getInstanceClass()Lkshark/lite/HeapObject$HeapClass;

    move-result-object v5

    invoke-virtual {v5}, Lkshark/lite/HeapObject$HeapClass;->getClassHierarchy()Lkotlin/sequences/Sequence;

    move-result-object v5

    invoke-static {v5}, Lkotlin/sequences/SequencesKt___SequencesKt;->Y(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v25

    move-object/from16 v26, v10

    add-int/lit8 v10, v25, -0x2

    invoke-static {v5, v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkshark/lite/HeapObject$HeapClass;

    const-wide/16 v27, 0x0

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Lkshark/lite/HeapObject$HeapClass;->getObjectId()J

    move-result-wide v29

    goto :goto_3

    :cond_d
    move-wide/from16 v29, v27

    :goto_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    add-int/lit8 v10, v10, -0x5

    invoke-static {v5, v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkshark/lite/HeapObject$HeapClass;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lkshark/lite/HeapObject$HeapClass;->getObjectId()J

    move-result-wide v27

    :cond_e
    new-instance v5, Lkotlin/Pair;

    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object/from16 v25, v9

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-direct {v5, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v13, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v27

    const/4 v5, 0x1

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lkshark/lite/HeapObject$HeapClass;->getObjectId()J

    move-result-wide v31

    cmp-long v27, v31, v27

    if-nez v27, :cond_15

    const-string v9, "mDestroyed"

    invoke-virtual {v15, v6, v9}, Lkshark/lite/HeapObject$HeapInstance;->get(Ljava/lang/String;Ljava/lang/String;)Lkshark/lite/HeapField;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v10, "mFinished"

    invoke-virtual {v15, v6, v10}, Lkshark/lite/HeapObject$HeapInstance;->get(Ljava/lang/String;Ljava/lang/String;)Lkshark/lite/HeapField;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lkshark/lite/HeapField;->getValue()Lkshark/lite/HeapValue;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Lkshark/lite/HeapValue;->getAsBoolean()Ljava/lang/Boolean;

    move-result-object v27

    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    if-nez v27, :cond_f

    invoke-virtual {v10}, Lkshark/lite/HeapField;->getValue()Lkshark/lite/HeapValue;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Lkshark/lite/HeapValue;->getAsBoolean()Ljava/lang/Boolean;

    move-result-object v27

    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    if-eqz v27, :cond_13

    :cond_f
    invoke-virtual {v0, v14, v11, v12, v5}, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->g(Ljava/util/Map;JZ)Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$b;

    move-result-object v5

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "activity name : "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lkshark/lite/HeapObject$HeapInstance;->getInstanceClassName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " mDestroyed:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lkshark/lite/HeapField;->getValue()Lkshark/lite/HeapValue;

    move-result-object v9

    invoke-virtual {v9}, Lkshark/lite/HeapValue;->getAsBoolean()Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " mFinished:"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lkshark/lite/HeapField;->getValue()Lkshark/lite/HeapValue;

    move-result-object v9

    invoke-virtual {v9}, Lkshark/lite/HeapValue;->getAsBoolean()Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lkshark/lite/HeapObject$HeapInstance;->getObjectId()J

    move-result-wide v9

    and-long v9, v9, v20

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v5}, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$b;->b()I

    move-result v5

    const/16 v9, 0x2d

    if-gt v5, v9, :cond_13

    iget-object v5, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->c:Ljava/util/Set;

    invoke-virtual {v15}, Lkshark/lite/HeapObject$HeapInstance;->getObjectId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->d:Ljava/util/Set;

    invoke-virtual {v15}, Lkshark/lite/HeapObject$HeapInstance;->getObjectId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->e:Ljava/util/Map;

    invoke-virtual {v15}, Lkshark/lite/HeapObject$HeapInstance;->getObjectId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v10, "Activity Leak"

    invoke-interface {v5, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "mTitleColor"

    invoke-virtual {v15, v6, v5}, Lkshark/lite/HeapObject$HeapInstance;->get(Ljava/lang/String;Ljava/lang/String;)Lkshark/lite/HeapField;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lkshark/lite/HeapField;->getValue()Lkshark/lite/HeapValue;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Lkshark/lite/HeapValue;->getAsInt()Ljava/lang/Integer;

    move-result-object v17

    :cond_10
    if-eqz v17, :cond_11

    iget-object v9, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->f:Ljava/util/Map;

    invoke-virtual {v15}, Lkshark/lite/HeapObject$HeapInstance;->getObjectId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v5}, Lkshark/lite/HeapField;->getValue()Lkshark/lite/HeapValue;

    move-result-object v11

    invoke-virtual {v11}, Lkshark/lite/HeapValue;->getAsInt()Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const/16 v12, 0x10

    move-object/from16 v27, v3

    invoke-static {v12}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    move-result v3

    invoke-static {v11, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    const-string v11, "java.lang.Integer.toStri\u2026(this, checkRadix(radix))"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15}, Lkshark/lite/HeapObject$HeapInstance;->getInstanceClassName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x40

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lkshark/lite/HeapField;->getValue()Lkshark/lite/HeapValue;

    move-result-object v5

    invoke-virtual {v5}, Lkshark/lite/HeapValue;->getAsInt()Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v12}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    move-result v9

    invoke-static {v5, v9}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->g:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    iget-object v5, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->h:Ljava/util/Map;

    invoke-virtual {v15}, Lkshark/lite/HeapObject$HeapInstance;->getObjectId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v10, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->g:Ljava/util/Map;

    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v5, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_11
    move-object/from16 v27, v3

    :cond_12
    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15}, Lkshark/lite/HeapObject$HeapInstance;->getInstanceClassName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lkshark/lite/HeapObject$HeapInstance;->getObjectId()J

    move-result-wide v9

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :cond_13
    move-object/from16 v27, v3

    :cond_14
    :goto_6
    move-object/from16 v28, v6

    move-object/from16 v33, v25

    move-object/from16 v25, v4

    move-object/from16 v4, v33

    goto/16 :goto_9

    :cond_15
    move-object/from16 v27, v3

    const/4 v3, 0x0

    if-eqz v7, :cond_19

    invoke-virtual {v7}, Lkshark/lite/HeapObject$HeapClass;->getObjectId()J

    move-result-wide v31

    cmp-long v28, v31, v9

    if-nez v28, :cond_19

    invoke-virtual {v7}, Lkshark/lite/HeapObject$HeapClass;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "mFragmentManager"

    invoke-virtual {v15, v9, v10}, Lkshark/lite/HeapObject$HeapInstance;->get(Ljava/lang/String;Ljava/lang/String;)Lkshark/lite/HeapField;

    move-result-object v9

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Lkshark/lite/HeapField;->getValue()Lkshark/lite/HeapValue;

    move-result-object v9

    invoke-virtual {v9}, Lkshark/lite/HeapValue;->getAsObject()Lkshark/lite/HeapObject;

    move-result-object v9

    if-nez v9, :cond_14

    invoke-virtual {v7}, Lkshark/lite/HeapObject$HeapClass;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "mCalled"

    invoke-virtual {v15, v9, v10}, Lkshark/lite/HeapObject$HeapInstance;->get(Ljava/lang/String;Ljava/lang/String;)Lkshark/lite/HeapField;

    move-result-object v9

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Lkshark/lite/HeapField;->getValue()Lkshark/lite/HeapValue;

    move-result-object v9

    invoke-virtual {v9}, Lkshark/lite/HeapValue;->getAsBoolean()Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_16

    goto :goto_7

    :cond_16
    move v5, v3

    :goto_7
    invoke-virtual {v0, v14, v11, v12, v5}, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->g(Ljava/util/Map;JZ)Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$b;

    move-result-object v3

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "fragment name:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lkshark/lite/HeapObject$HeapInstance;->getInstanceClassName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " isLeak:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3}, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$b;->b()I

    move-result v3

    const/16 v9, 0x2d

    if-gt v3, v9, :cond_14

    if-eqz v5, :cond_14

    iget-object v3, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->c:Ljava/util/Set;

    invoke-virtual {v15}, Lkshark/lite/HeapObject$HeapInstance;->getObjectId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->d:Ljava/util/Set;

    invoke-virtual {v15}, Lkshark/lite/HeapObject$HeapInstance;->getObjectId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->e:Ljava/util/Map;

    invoke-virtual {v15}, Lkshark/lite/HeapObject$HeapInstance;->getObjectId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v9, "Fragment Leak"

    invoke-interface {v3, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lkshark/lite/HeapObject$HeapClass;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v5, "mWho"

    invoke-virtual {v15, v3, v5}, Lkshark/lite/HeapObject$HeapInstance;->get(Ljava/lang/String;Ljava/lang/String;)Lkshark/lite/HeapField;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lkshark/lite/HeapField;->getValue()Lkshark/lite/HeapValue;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lkshark/lite/HeapValue;->readAsJavaString()Ljava/lang/String;

    move-result-object v17

    :cond_17
    move-object/from16 v3, v17

    if-eqz v3, :cond_18

    iget-object v5, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->f:Ljava/util/Map;

    invoke-virtual {v15}, Lkshark/lite/HeapObject$HeapInstance;->getObjectId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v5, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15}, Lkshark/lite/HeapObject$HeapInstance;->getInstanceClassName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x40

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->g:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    iget-object v5, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->h:Ljava/util/Map;

    invoke-virtual {v15}, Lkshark/lite/HeapObject$HeapInstance;->getObjectId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v10, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->g:Ljava/util/Map;

    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v5, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15}, Lkshark/lite/HeapObject$HeapInstance;->getInstanceClassName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lkshark/lite/HeapObject$HeapInstance;->getObjectId()J

    move-result-wide v9

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    :cond_19
    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Lkshark/lite/HeapObject$HeapClass;->getObjectId()J

    move-result-wide v28

    cmp-long v17, v28, v9

    if-nez v17, :cond_1b

    const-string v3, "mWidth"

    move-object/from16 v9, v25

    invoke-virtual {v15, v9, v3}, Lkshark/lite/HeapObject$HeapInstance;->get(Ljava/lang/String;Ljava/lang/String;)Lkshark/lite/HeapField;

    move-result-object v3

    const-string v10, "mHeight"

    invoke-virtual {v15, v9, v10}, Lkshark/lite/HeapObject$HeapInstance;->get(Ljava/lang/String;Ljava/lang/String;)Lkshark/lite/HeapField;

    move-result-object v10

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkshark/lite/HeapField;->getValue()Lkshark/lite/HeapValue;

    move-result-object v3

    invoke-virtual {v3}, Lkshark/lite/HeapValue;->getAsInt()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lkshark/lite/HeapField;->getValue()Lkshark/lite/HeapValue;

    move-result-object v10

    invoke-virtual {v10}, Lkshark/lite/HeapValue;->getAsInt()Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    mul-int v5, v3, v10

    move-object/from16 v28, v6

    const v6, 0x100201

    if-lt v5, v6, :cond_1a

    const/4 v6, 0x1

    invoke-virtual {v0, v14, v11, v12, v6}, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->g(Ljava/util/Map;JZ)Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$b;

    move-result-object v6

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "suspect leak! bitmap name: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lkshark/lite/HeapObject$HeapInstance;->getInstanceClassName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " width: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " height:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v4, v11}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v6}, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$b;->b()I

    move-result v6

    const/16 v11, 0x2d

    if-gt v6, v11, :cond_1a

    iget-object v6, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->c:Ljava/util/Set;

    invoke-virtual {v15}, Lkshark/lite/HeapObject$HeapInstance;->getObjectId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v6, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->e:Ljava/util/Map;

    invoke-virtual {v15}, Lkshark/lite/HeapObject$HeapInstance;->getObjectId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v25, v4

    const-string v4, "Bitmap Size Over Threshold, "

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x78

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15}, Lkshark/lite/HeapObject$HeapInstance;->getInstanceClassName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lkshark/lite/HeapObject$HeapInstance;->getObjectId()J

    move-result-wide v11

    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lphc$b;

    invoke-direct {v1}, Lphc$b;-><init>()V

    invoke-virtual {v15}, Lkshark/lite/HeapObject$HeapInstance;->getInstanceClassName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lphc$b;->className:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lphc$b;->size:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " x "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lphc$b;->extDetail:Ljava/lang/String;

    invoke-virtual {v15}, Lkshark/lite/HeapObject$HeapInstance;->getObjectId()J

    move-result-wide v2

    and-long v2, v2, v20

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lphc$b;->objectId:Ljava/lang/String;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v2, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->b:Lphc;

    iget-object v2, v2, Lphc;->leakObjects:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1a
    move-object/from16 v25, v4

    :goto_8
    move-object v4, v9

    goto :goto_9

    :cond_1b
    move-object/from16 v28, v6

    move-object/from16 v33, v25

    move-object/from16 v25, v4

    move-object/from16 v4, v33

    if-eqz v26, :cond_1c

    invoke-virtual/range {v26 .. v26}, Lkshark/lite/HeapObject$HeapClass;->getObjectId()J

    move-result-wide v1

    cmp-long v1, v1, v9

    if-eqz v1, :cond_1e

    :cond_1c
    if-eqz v16, :cond_1d

    invoke-virtual/range {v16 .. v16}, Lkshark/lite/HeapObject$HeapClass;->getObjectId()J

    move-result-wide v1

    cmp-long v1, v1, v9

    if-eqz v1, :cond_1e

    :cond_1d
    if-eqz v23, :cond_1f

    invoke-virtual/range {v23 .. v23}, Lkshark/lite/HeapObject$HeapClass;->getObjectId()J

    move-result-wide v1

    cmp-long v1, v1, v9

    if-nez v1, :cond_1f

    :cond_1e
    invoke-virtual {v0, v14, v11, v12, v3}, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->g(Ljava/util/Map;JZ)Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$b;

    :cond_1f
    :goto_9
    move-object v9, v4

    move-object/from16 v11, v16

    move-wide/from16 v1, v18

    move-object/from16 v15, v22

    move-object/from16 v12, v23

    move-object/from16 v5, v24

    move-object/from16 v4, v25

    move-object/from16 v10, v26

    move-object/from16 v3, v27

    move-object/from16 v6, v28

    goto/16 :goto_2

    :cond_20
    move-object/from16 v24, v5

    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$b;

    new-instance v7, Lphc$a;

    invoke-direct {v7}, Lphc$a;-><init>()V

    iget-object v8, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->a:Lkshark/lite/HeapGraph;

    if-nez v8, :cond_21

    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_21
    invoke-interface {v8, v5, v6}, Lkshark/lite/HeapGraph;->findObjectById(J)Lkshark/lite/HeapObject;

    move-result-object v5

    invoke-virtual {v5}, Lkshark/lite/HeapObject;->getAsClass()Lkshark/lite/HeapObject$HeapClass;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Lkshark/lite/HeapObject$HeapClass;->getName()Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_22
    move-object/from16 v5, v17

    :goto_b
    iput-object v5, v7, Lphc$a;->className:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$b;->a()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v7, Lphc$a;->objectCount:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "leakClass.className: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v7, Lphc$a;->className:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " leakClass.objectCount: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v7, Lphc$a;->objectCount:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v4, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->b:Lphc;

    iget-object v4, v4, Lphc;->leakClasses:Ljava/util/List;

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_23
    iget-object v3, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->a:Lkshark/lite/HeapGraph;

    if-nez v3, :cond_24

    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_24
    invoke-interface {v3}, Lkshark/lite/HeapGraph;->getPrimitiveArrays()Lkotlin/sequences/Sequence;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_25
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/high16 v5, 0x40000

    if-eqz v4, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkshark/lite/HeapObject$HeapPrimitiveArray;

    invoke-virtual {v4}, Lkshark/lite/HeapObject$HeapPrimitiveArray;->getRecordSize()I

    move-result v6

    if-lt v6, v5, :cond_25

    invoke-virtual {v4}, Lkshark/lite/HeapObject$HeapPrimitiveArray;->getArrayClassName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lkshark/lite/HeapObject$HeapPrimitiveArray;->getPrimitiveType()Lkshark/lite/PrimitiveType;

    move-result-object v7

    invoke-virtual {v7}, Lkshark/lite/PrimitiveType;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "uspect leak! primitive arrayName:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " size:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " typeName:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", objectId:"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lkshark/lite/HeapObject$HeapPrimitiveArray;->getObjectId()J

    move-result-wide v9

    and-long v9, v9, v20

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", toString:"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lkshark/lite/HeapObject$HeapPrimitiveArray;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v7, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->c:Ljava/util/Set;

    invoke-virtual {v4}, Lkshark/lite/HeapObject$HeapPrimitiveArray;->getObjectId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->e:Ljava/util/Map;

    invoke-virtual {v4}, Lkshark/lite/HeapObject$HeapPrimitiveArray;->getObjectId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Primitive Array Size Over Threshold, "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lphc$b;

    invoke-direct {v7}, Lphc$b;-><init>()V

    iput-object v5, v7, Lphc$b;->className:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v7, Lphc$b;->size:Ljava/lang/String;

    invoke-virtual {v4}, Lkshark/lite/HeapObject$HeapPrimitiveArray;->getObjectId()J

    move-result-wide v4

    and-long v4, v4, v20

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v7, Lphc$b;->objectId:Ljava/lang/String;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v4, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->b:Lphc;

    iget-object v4, v4, Lphc;->leakObjects:Ljava/util/List;

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_26
    iget-object v3, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->a:Lkshark/lite/HeapGraph;

    if-nez v3, :cond_27

    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_27
    invoke-interface {v3}, Lkshark/lite/HeapGraph;->getObjectArrays()Lkotlin/sequences/Sequence;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_28
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkshark/lite/HeapObject$HeapObjectArray;

    invoke-virtual {v4}, Lkshark/lite/HeapObject$HeapObjectArray;->getRecordSize()I

    move-result v6

    if-lt v6, v5, :cond_28

    invoke-virtual {v4}, Lkshark/lite/HeapObject$HeapObjectArray;->getArrayClassName()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "object arrayName:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lkshark/lite/HeapObject$HeapObjectArray;->getObjectId()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v8, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->c:Ljava/util/Set;

    invoke-virtual {v4}, Lkshark/lite/HeapObject$HeapObjectArray;->getObjectId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v8, Lphc$b;

    invoke-direct {v8}, Lphc$b;-><init>()V

    iput-object v7, v8, Lphc$b;->className:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v8, Lphc$b;->size:Ljava/lang/String;

    invoke-virtual {v4}, Lkshark/lite/HeapObject$HeapObjectArray;->getObjectId()J

    move-result-wide v6

    and-long v6, v6, v20

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v8, Lphc$b;->objectId:Ljava/lang/String;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v4, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->b:Lphc;

    iget-object v4, v4, Lphc;->leakObjects:Ljava/util/List;

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v1, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->b:Lphc;

    iget-object v1, v1, Lphc;->metaData:Lphc$d;

    const/16 v5, 0x3e8

    if-eqz v1, :cond_2a

    sub-long v6, v3, v18

    long-to-float v6, v6

    int-to-float v7, v5

    div-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v1, Lphc$d;->filterInstanceTime:Ljava/lang/String;

    :cond_2a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "filterLeakingObjects time:"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 v6, 0x3f800000    # 1.0f

    sub-long v3, v3, v18

    long-to-float v3, v3

    mul-float/2addr v3, v6

    int-to-float v4, v5

    div-float/2addr v3, v4

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final e(Z)V
    .locals 35

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Lkshark/lite/HeapAnalyzer;

    new-instance v5, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$c;

    invoke-direct {v5, v0}, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$c;-><init>(Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;)V

    check-cast v5, Lkshark/lite/OnAnalysisProgressListener;

    invoke-direct {v4, v5}, Lkshark/lite/HeapAnalyzer;-><init>(Lkshark/lite/OnAnalysisProgressListener;)V

    new-instance v5, Lkshark/lite/HeapAnalyzer$FindLeakInput;

    iget-object v6, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->a:Lkshark/lite/HeapGraph;

    if-nez v6, :cond_0

    const-string v7, "mHeapGraph"

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    sget-object v7, Lkshark/lite/AndroidReferenceMatchers;->Companion:Lkshark/lite/AndroidReferenceMatchers$Companion;

    invoke-virtual {v7}, Lkshark/lite/AndroidReferenceMatchers$Companion;->getAppDefaults()Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    invoke-direct {v5, v6, v7, v8}, Lkshark/lite/HeapAnalyzer$FindLeakInput;-><init>(Lkshark/lite/HeapGraph;Ljava/util/List;Z)V

    iget-object v6, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->c:Ljava/util/Set;

    invoke-virtual {v4, v5, v6}, Lkshark/lite/HeapAnalyzer;->findLeaks(Lkshark/lite/HeapAnalyzer$FindLeakInput;Ljava/util/Set;)Lkshark/lite/HeapAnalyzer$LeaksAndUnreachableObjects;

    move-result-object v4

    invoke-virtual {v4}, Lkshark/lite/HeapAnalyzer$LeaksAndUnreachableObjects;->component1()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4}, Lkshark/lite/HeapAnalyzer$LeaksAndUnreachableObjects;->component2()Ljava/util/List;

    move-result-object v4

    const-string v6, "OOM_ANALYSIS"

    const-string v7, "---------------------------Application Leak---------------------------------------"

    invoke-static {v6, v7}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "ApplicationLeak size:"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v11, "["

    const-string v12, ", declaredClassName:"

    const-string v13, ", referenceType:"

    const-string v14, ", referenceGenericName:"

    const-string v15, ", referenceDisplayName:"

    const-string v9, ", referenceName:"

    const-string v10, "clazz:"

    const-wide/16 v17, 0x0

    const-string v8, "ApplicationLeak"

    move-wide/from16 v19, v2

    const-string v2, ", leaking reason:"

    const-string v3, ", labels:"

    move-object/from16 v21, v4

    const-string v4, "GC Root:"

    move-object/from16 v22, v11

    const-string v11, "null cannot be cast to non-null type kotlin.Array<T>"

    const-wide v23, 0xffffffffL

    move-object/from16 v25, v12

    const-string v12, "java.util.Arrays.toString(this)"

    move-object/from16 v26, v13

    if-eqz v7, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkshark/lite/ApplicationLeak;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v27, v5

    const-string v5, "shortDescription:"

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lkshark/lite/ApplicationLeak;->getShortDescription()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", signature:"

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lkshark/lite/ApplicationLeak;->getSignature()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " same leak size:"

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lkshark/lite/ApplicationLeak;->getLeakTraces()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v7}, Lkshark/lite/ApplicationLeak;->getLeakTraces()Ljava/util/List;

    move-result-object v5

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v28

    if-eqz v28, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v29, v5

    move-object/from16 v5, v28

    check-cast v5, Lkshark/lite/LeakTrace;

    move-object/from16 v28, v14

    iget-object v14, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->h:Ljava/util/Map;

    invoke-virtual {v5}, Lkshark/lite/LeakTrace;->getLeakingObject()Lkshark/lite/LeakTraceObject;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Lkshark/lite/LeakTraceObject;->getObjectId()J

    move-result-wide v30

    move-object/from16 v32, v15

    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    if-eqz v14, :cond_1

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v14, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_2

    invoke-interface {v13, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    move-object/from16 v14, v28

    move-object/from16 v5, v29

    move-object/from16 v15, v32

    goto :goto_1

    :cond_3
    move-object/from16 v28, v14

    move-object/from16 v32, v15

    invoke-static {v13}, Lvgd;->u(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v5}, Lugd;->h(Ljava/util/Map;)Ljava/util/SortedMap;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v13

    xor-int/lit8 v13, v13, 0x1

    if-eqz v13, :cond_4

    invoke-interface {v5}, Ljava/util/SortedMap;->firstKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v5, v13}, Ljava/util/SortedMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v13, Lkshark/lite/LeakTrace;

    const/4 v14, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, Lkshark/lite/ApplicationLeak;->getLeakTraces()Ljava/util/List;

    move-result-object v13

    const/4 v14, 0x0

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkshark/lite/LeakTrace;

    :goto_3
    invoke-virtual {v13}, Lkshark/lite/LeakTrace;->component1()Lkshark/lite/LeakTrace$GcRootType;

    move-result-object v15

    invoke-virtual {v13}, Lkshark/lite/LeakTrace;->component2()Ljava/util/List;

    move-result-object v29

    invoke-virtual {v13}, Lkshark/lite/LeakTrace;->component3()Lkshark/lite/LeakTraceObject;

    move-result-object v13

    invoke-virtual {v15}, Lkshark/lite/LeakTrace$GcRootType;->getDescription()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v30, v9

    invoke-virtual {v13}, Lkshark/lite/LeakTraceObject;->getLabels()Ljava/util/Set;

    move-result-object v9

    move-object/from16 v31, v10

    new-array v10, v14, [Ljava/lang/String;

    invoke-interface {v9, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v9, [Ljava/lang/String;

    iget-object v10, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->e:Ljava/util/Map;

    invoke-virtual {v13}, Lkshark/lite/LeakTraceObject;->getObjectId()J

    move-result-wide v33

    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10}, Lkshark/lite/LeakTraceObject;->setLeakingStatusReason(Ljava/lang/String;)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", leakObjClazz:"

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lkshark/lite/LeakTraceObject;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", leakObjType:"

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lkshark/lite/LeakTraceObject;->getTypeName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lkshark/lite/LeakTraceObject;->getLeakingStatusReason()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", leaking obj:"

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lkshark/lite/LeakTraceObject;->getObjectId()J

    move-result-wide v2

    and-long v2, v2, v23

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Lphc$c;

    invoke-direct {v2}, Lphc$c;-><init>()V

    invoke-virtual {v7}, Lkshark/lite/ApplicationLeak;->getShortDescription()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lphc$c;->shortDescription:Ljava/lang/String;

    invoke-virtual {v7}, Lkshark/lite/ApplicationLeak;->getSignature()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lphc$c;->signature:Ljava/lang/String;

    invoke-virtual {v7}, Lkshark/lite/ApplicationLeak;->getLeakTraces()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iput v3, v2, Lphc$c;->sameLeakSize:I

    iput-object v15, v2, Lphc$c;->gcRoot:Ljava/lang/String;

    invoke-static {v9}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v2, Lphc$c;->labels:Ljava/lang/String;

    invoke-virtual {v13}, Lkshark/lite/LeakTraceObject;->getLeakingStatusReason()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lphc$c;->leakReason:Ljava/lang/String;

    iput-object v8, v2, Lphc$c;->leakType:Ljava/lang/String;

    invoke-virtual {v13}, Lkshark/lite/LeakTraceObject;->getObjectId()J

    move-result-wide v3

    and-long v3, v3, v23

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lphc$c;->leakObjectId:Ljava/lang/String;

    iget-object v3, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->f:Ljava/util/Map;

    invoke-virtual {v13}, Lkshark/lite/LeakTraceObject;->getObjectId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, v2, Lphc$c;->leakObjectHash:Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v2, Lphc$c;->tracePath:Ljava/util/List;

    iget-object v3, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->f:Ljava/util/Map;

    invoke-virtual {v13}, Lkshark/lite/LeakTraceObject;->getObjectId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, v2, Lphc$c;->leakObjectHash:Ljava/lang/String;

    iget-object v3, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->h:Ljava/util/Map;

    invoke-virtual {v13}, Lkshark/lite/LeakTraceObject;->getObjectId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    :cond_5
    move-wide/from16 v3, v17

    iput-wide v3, v2, Lphc$c;->leakTime:J

    invoke-interface {v5}, Ljava/util/SortedMap;->size()I

    move-result v3

    iput v3, v2, Lphc$c;->hasLeakTimeSameLeakSize:I

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1, v13, v2}, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->a(ZLkshark/lite/LeakTraceObject;Lphc$c;)V

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkshark/lite/LeakTraceReference;

    invoke-virtual {v4}, Lkshark/lite/LeakTraceReference;->getReferenceName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lkshark/lite/LeakTraceReference;->getOriginObject()Lkshark/lite/LeakTraceObject;

    move-result-object v7

    invoke-virtual {v7}, Lkshark/lite/LeakTraceObject;->getClassName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lkshark/lite/LeakTraceReference;->getReferenceDisplayName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lkshark/lite/LeakTraceReference;->getReferenceGenericName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lkshark/lite/LeakTraceReference;->getReferenceType()Lkshark/lite/LeakTraceReference$ReferenceType;

    move-result-object v10

    invoke-virtual {v10}, Lkshark/lite/LeakTraceReference$ReferenceType;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lkshark/lite/LeakTraceReference;->getOwningClassName()Ljava/lang/String;

    move-result-object v4

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v14, v31

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v15, v30

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v32

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, v28

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, v26

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, v25

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v11}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v11, Lphc$c$a;

    invoke-direct {v11}, Lphc$c$a;-><init>()V

    move-object/from16 v17, v3

    move-object/from16 v9, v22

    const/4 v3, 0x2

    const/4 v5, 0x0

    const/4 v12, 0x0

    invoke-static {v8, v9, v5, v3, v12}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_6

    goto :goto_5

    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x2e

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_5
    iput-object v7, v11, Lphc$c$a;->referenceName:Ljava/lang/String;

    iput-object v10, v11, Lphc$c$a;->referenceType:Ljava/lang/String;

    iput-object v4, v11, Lphc$c$a;->declaredClassName:Ljava/lang/String;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v3, v2, Lphc$c;->tracePath:Ljava/util/List;

    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v22, v9

    move-object/from16 v31, v14

    move-object/from16 v30, v15

    move-object/from16 v3, v17

    goto/16 :goto_4

    :cond_7
    iget-object v2, v2, Lphc$c;->tracePath:Ljava/util/List;

    new-instance v3, Lphc$c$a;

    invoke-direct {v3}, Lphc$c$a;-><init>()V

    invoke-virtual {v13}, Lkshark/lite/LeakTraceObject;->getClassName()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lphc$c$a;->referenceName:Ljava/lang/String;

    invoke-virtual {v13}, Lkshark/lite/LeakTraceObject;->getTypeName()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lphc$c$a;->referenceType:Ljava/lang/String;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-wide/from16 v2, v19

    move-object/from16 v4, v21

    move-object/from16 v5, v27

    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_8
    move-object v5, v14

    move-object/from16 v32, v15

    move-object v15, v9

    move-object v14, v10

    move-object/from16 v9, v22

    const-string v7, "======================================================================="

    invoke-static {v6, v7}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v10, "----------------------------Library Leak--------------------------------------"

    invoke-static {v6, v10}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "LibraryLeak size:"

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v13

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v10}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkshark/lite/LibraryLeak;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v21, v7

    const-string v7, "description:"

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lkshark/lite/LibraryLeak;->getDescription()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", shortDescription:"

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lkshark/lite/LibraryLeak;->getShortDescription()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", pattern:"

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lkshark/lite/LibraryLeak;->getPattern()Lkshark/lite/ReferencePattern;

    move-result-object v7

    invoke-virtual {v7}, Lkshark/lite/ReferencePattern;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v10}, Lkshark/lite/LibraryLeak;->getLeakTraces()Ljava/util/List;

    move-result-object v7

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v27, v7

    move-object/from16 v7, v22

    check-cast v7, Lkshark/lite/LeakTrace;

    move-object/from16 v22, v9

    iget-object v9, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->h:Ljava/util/Map;

    invoke-virtual {v7}, Lkshark/lite/LeakTrace;->getLeakingObject()Lkshark/lite/LeakTraceObject;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, Lkshark/lite/LeakTraceObject;->getObjectId()J

    move-result-wide v28

    move-object/from16 v30, v5

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    goto :goto_7

    :cond_9
    const/4 v5, 0x0

    :goto_7
    if-eqz v5, :cond_a

    invoke-interface {v13, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_a
    move-object/from16 v9, v22

    move-object/from16 v7, v27

    move-object/from16 v5, v30

    goto :goto_6

    :cond_b
    move-object/from16 v30, v5

    move-object/from16 v22, v9

    invoke-static {v13}, Lvgd;->u(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v5}, Lugd;->h(Ljava/util/Map;)Ljava/util/SortedMap;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_c

    invoke-interface {v5}, Ljava/util/SortedMap;->firstKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/SortedMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v7, Lkshark/lite/LeakTrace;

    const/4 v9, 0x0

    goto :goto_8

    :cond_c
    invoke-virtual {v10}, Lkshark/lite/LibraryLeak;->getLeakTraces()Ljava/util/List;

    move-result-object v7

    const/4 v9, 0x0

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkshark/lite/LeakTrace;

    :goto_8
    invoke-virtual {v7}, Lkshark/lite/LeakTrace;->component1()Lkshark/lite/LeakTrace$GcRootType;

    move-result-object v13

    invoke-virtual {v7}, Lkshark/lite/LeakTrace;->component2()Ljava/util/List;

    move-result-object v27

    invoke-virtual {v7}, Lkshark/lite/LeakTrace;->component3()Lkshark/lite/LeakTraceObject;

    move-result-object v7

    invoke-virtual {v13}, Lkshark/lite/LeakTrace$GcRootType;->getDescription()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v28, v15

    invoke-virtual {v7}, Lkshark/lite/LeakTraceObject;->getLabels()Ljava/util/Set;

    move-result-object v15

    move-object/from16 v31, v14

    new-array v14, v9, [Ljava/lang/String;

    invoke-interface {v15, v14}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v9, [Ljava/lang/String;

    iget-object v11, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->e:Ljava/util/Map;

    invoke-virtual {v7}, Lkshark/lite/LeakTraceObject;->getObjectId()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-interface {v11, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Lkshark/lite/LeakTraceObject;->setLeakingStatusReason(Ljava/lang/String;)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", leakClazz:"

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lkshark/lite/LeakTraceObject;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lkshark/lite/LeakTraceObject;->getLeakingStatusReason()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Lphc$c;

    invoke-direct {v2}, Lphc$c;-><init>()V

    invoke-virtual {v10}, Lkshark/lite/LibraryLeak;->getShortDescription()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lphc$c;->shortDescription:Ljava/lang/String;

    invoke-virtual {v10}, Lkshark/lite/LibraryLeak;->getDescription()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lphc$c;->detailDescription:Ljava/lang/String;

    invoke-virtual {v10}, Lkshark/lite/LibraryLeak;->getSignature()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lphc$c;->signature:Ljava/lang/String;

    invoke-virtual {v10}, Lkshark/lite/LibraryLeak;->getLeakTraces()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iput v3, v2, Lphc$c;->sameLeakSize:I

    iput-object v13, v2, Lphc$c;->gcRoot:Ljava/lang/String;

    invoke-static {v9}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v2, Lphc$c;->labels:Ljava/lang/String;

    invoke-virtual {v7}, Lkshark/lite/LeakTraceObject;->getLeakingStatusReason()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lphc$c;->leakReason:Ljava/lang/String;

    iput-object v8, v2, Lphc$c;->leakType:Ljava/lang/String;

    invoke-virtual {v7}, Lkshark/lite/LeakTraceObject;->getObjectId()J

    move-result-wide v3

    and-long v3, v3, v23

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lphc$c;->leakObjectId:Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v2, Lphc$c;->tracePath:Ljava/util/List;

    iget-object v3, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->f:Ljava/util/Map;

    invoke-virtual {v7}, Lkshark/lite/LeakTraceObject;->getObjectId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, v2, Lphc$c;->leakObjectHash:Ljava/lang/String;

    iget-object v3, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->h:Ljava/util/Map;

    invoke-virtual {v7}, Lkshark/lite/LeakTraceObject;->getObjectId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    :cond_d
    move-wide/from16 v3, v17

    iput-wide v3, v2, Lphc$c;->leakTime:J

    invoke-interface {v5}, Ljava/util/SortedMap;->size()I

    move-result v3

    iput v3, v2, Lphc$c;->hasLeakTimeSameLeakSize:I

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1, v7, v2}, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->a(ZLkshark/lite/LeakTraceObject;Lphc$c;)V

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkshark/lite/LeakTraceReference;

    invoke-virtual {v3}, Lkshark/lite/LeakTraceReference;->getOriginObject()Lkshark/lite/LeakTraceObject;

    move-result-object v4

    invoke-virtual {v4}, Lkshark/lite/LeakTraceObject;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lkshark/lite/LeakTraceReference;->getReferenceName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lkshark/lite/LeakTraceReference;->getReferenceDisplayName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lkshark/lite/LeakTraceReference;->getReferenceGenericName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lkshark/lite/LeakTraceReference;->getReferenceType()Lkshark/lite/LeakTraceReference$ReferenceType;

    move-result-object v10

    invoke-virtual {v10}, Lkshark/lite/LeakTraceReference$ReferenceType;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lkshark/lite/LeakTraceReference;->getOwningClassName()Ljava/lang/String;

    move-result-object v3

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v12, v31

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v13, v28

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v32

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v30

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, v26

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v15, v25

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v11}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v11, Lphc$c$a;

    invoke-direct {v11}, Lphc$c$a;-><init>()V

    move-object/from16 p1, v1

    move-object/from16 v5, v22

    const/4 v1, 0x2

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-static {v8, v5, v12, v1, v9}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    move-object v1, v4

    const/16 v4, 0x2e

    goto :goto_a

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x2e

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_a
    iput-object v1, v11, Lphc$c$a;->referenceName:Ljava/lang/String;

    iput-object v10, v11, Lphc$c$a;->referenceType:Ljava/lang/String;

    iput-object v3, v11, Lphc$c$a;->declaredClassName:Ljava/lang/String;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v1, v2, Lphc$c;->tracePath:Ljava/util/List;

    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p1

    move-object/from16 v22, v5

    move-object/from16 v28, v13

    move-object/from16 v30, v14

    move-object/from16 v25, v15

    goto/16 :goto_9

    :cond_f
    iget-object v1, v2, Lphc$c;->tracePath:Ljava/util/List;

    new-instance v2, Lphc$c$a;

    invoke-direct {v2}, Lphc$c$a;-><init>()V

    invoke-virtual {v7}, Lkshark/lite/LeakTraceObject;->getClassName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lphc$c$a;->referenceName:Ljava/lang/String;

    invoke-virtual {v7}, Lkshark/lite/LeakTraceObject;->getTypeName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lphc$c$a;->referenceType:Ljava/lang/String;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v21

    goto :goto_b

    :cond_10
    move-object v1, v7

    :goto_b
    invoke-static {v6, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->b:Lphc;

    iget-object v3, v3, Lphc;->metaData:Lphc$d;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sub-long v1, v1, v19

    long-to-float v1, v1

    const/16 v2, 0x3e8

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lphc$d;->findGCPathTime:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "findPathsToGcRoot cost time: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    return-void

    :cond_2
    const-string v2, "HeapAnalysisService"

    const-string v3, "start analyze"

    invoke-static {v2, v3}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v3, Lkshark/lite/SharkLog;->INSTANCE:Lkshark/lite/SharkLog;

    new-instance v4, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$d;

    invoke-direct {v4}, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$d;-><init>()V

    check-cast v4, Lkshark/lite/SharkLog$Logger;

    invoke-virtual {v3, v4}, Lkshark/lite/SharkLog;->setLogger(Lkshark/lite/SharkLog$Logger;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v5, Lkshark/lite/HprofHeapGraph;->Companion:Lkshark/lite/HprofHeapGraph$Companion;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x6

    new-array p1, p1, [Lkshark/lite/HprofRecordTag;

    sget-object v7, Lkshark/lite/HprofRecordTag;->ROOT_JNI_GLOBAL:Lkshark/lite/HprofRecordTag;

    aput-object v7, p1, v0

    sget-object v0, Lkshark/lite/HprofRecordTag;->ROOT_JNI_LOCAL:Lkshark/lite/HprofRecordTag;

    aput-object v0, p1, v1

    const/4 v0, 0x2

    sget-object v1, Lkshark/lite/HprofRecordTag;->ROOT_NATIVE_STACK:Lkshark/lite/HprofRecordTag;

    aput-object v1, p1, v0

    const/4 v0, 0x3

    sget-object v1, Lkshark/lite/HprofRecordTag;->ROOT_STICKY_CLASS:Lkshark/lite/HprofRecordTag;

    aput-object v1, p1, v0

    const/4 v0, 0x4

    sget-object v1, Lkshark/lite/HprofRecordTag;->ROOT_THREAD_BLOCK:Lkshark/lite/HprofRecordTag;

    aput-object v1, p1, v0

    const/4 v0, 0x5

    sget-object v1, Lkshark/lite/HprofRecordTag;->ROOT_THREAD_OBJECT:Lkshark/lite/HprofRecordTag;

    aput-object v1, p1, v0

    invoke-static {p1}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v5, v6, p1}, Lkshark/lite/HprofHeapGraph$Companion;->openHeapGraph(Ljava/io/File;Ljava/util/Set;)Lkshark/lite/CloseableHeapGraph;

    move-result-object p1

    check-cast p1, Lkshark/lite/HeapGraph;

    iput-object p1, p0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->a:Lkshark/lite/HeapGraph;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "build index cost time: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final g(Ljava/util/Map;JZ)Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$b;",
            ">;JZ)",
            "Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$b;"
        }
    .end annotation

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$b;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$b;

    invoke-direct {v0}, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$b;-><init>()V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v0}, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$b;->a()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$b;->c(I)V

    if-eqz p4, :cond_1

    invoke-virtual {v0}, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$b;->b()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService$b;->d(I)V

    :cond_1
    return-object v0
.end method

.method public onHandleIntent(Landroid/content/Intent;)V
    .locals 9
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "OOM_ANALYSIS_EXCEPTION"

    if-eqz p1, :cond_5

    const-string v1, "RESULT_RECEIVER"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/ResultReceiver;

    if-eqz v1, :cond_5

    const-string v2, "intent.getParcelableExtr\u2026ESULT_RECEIVER) ?: return"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "HPROF_FILE"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v3, "intent.getStringExtra(Param.HPROF_FILE) ?: return"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "JSON_FILE"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v4, "intent.getStringExtra(Param.JSON_FILE) ?: return"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "ROOT_PATH"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    const-string v5, "intent.getStringExtra(Param.ROOT_PATH) ?: return"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "TRACE_ID"

    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    sget-object v7, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->c:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder$Companion;

    const-string v8, "it"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder$Companion;->b(Ljava/lang/String;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v6

    :goto_0
    const/4 v7, 0x1

    const-string v8, "JUDGE_COMPONENT_LEAK_BY_DESTROY_TIME"

    invoke-virtual {p1, v8, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    invoke-static {v4}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->t(Ljava/lang/String;)V

    if-eqz v5, :cond_1

    sget-object v4, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;->StartAnalysisOnAnalysisService:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    const/4 v8, 0x2

    invoke-static {v5, v4, v6, v8, v6}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->e(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    :cond_1
    const/16 v4, 0x3ea

    :try_start_0
    invoke-virtual {p0, v2}, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->b(Landroid/content/Intent;)V

    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p0, v7}, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->e(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0, v3}, Lcom/kwai/performance/stability/oom/monitor/analysis/HeapAnalysisService;->c(Ljava/lang/String;)V

    const/16 p1, 0x3e9

    invoke-virtual {v1, p1, v6}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/System;->exit(I)V

    return-void

    :catchall_0
    move-exception p1

    nop

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "find gc path exception "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v5, :cond_2

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;->EndFailureSinceBuildLeakPathsFailure:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    invoke-virtual {v5, v0, p1}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->a(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;Ljava/lang/Throwable;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    :cond_2
    invoke-virtual {v1, v4, v6}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return-void

    :catchall_1
    move-exception p1

    nop

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "find leak objects exception "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v5, :cond_3

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;->EndFailureSinceFilterLeaksFailure:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    invoke-virtual {v5, v0, p1}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->a(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;Ljava/lang/Throwable;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    :cond_3
    invoke-virtual {v1, v4, v6}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return-void

    :catchall_2
    move-exception p1

    nop

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "build index exception "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v5, :cond_4

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;->EndFailureSinceBuildSharkIndexFailure:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    invoke-virtual {v5, v0, p1}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->a(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;Ljava/lang/Throwable;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    :cond_4
    invoke-virtual {v1, v4, v6}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_5
    return-void
.end method
