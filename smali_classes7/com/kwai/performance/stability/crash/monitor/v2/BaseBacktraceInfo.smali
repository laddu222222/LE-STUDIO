.class public abstract Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public bizInfo:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bizInfo"
    .end annotation
.end field

.field public currentActivity:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currentActivity"
    .end annotation
.end field

.field public featureVersionMap:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feature_version_map"
    .end annotation
.end field

.field public javaBacktrace:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "java_backtrace"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/stability/crash/monitor/message/JavaBackTraceElement;",
            ">;"
        }
    .end annotation
.end field

.field public transient pluginInfo:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field public taskId:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lb3p;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lb3p;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/performance/stability/crash/monitor/message/JavaBackTraceElement;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lb3p;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;->javaBacktrace:Ljava/util/List;

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;->taskId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;->featureVersionMap:Ljava/lang/Object;

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;->bizInfo:Ljava/lang/Object;

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;->currentActivity:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;->pluginInfo:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;->javaBacktrace:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;->taskId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;->pluginInfo:Ljava/lang/String;

    if-eqz p4, :cond_0

    iget-object p1, p4, Lb3p;->bizInfo:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;->bizInfo:Ljava/lang/Object;

    :cond_0
    iput-object p5, p0, Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;->currentActivity:Ljava/lang/String;

    return-void
.end method

.method public static extractBacktraces(Ljava/lang/String;)Lcom/google/gson/JsonArray;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p0

    const-string v1, "mBacktraces"

    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    nop

    return-object v0
.end method

.method public static parseJavaBacktrace(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/performance/stability/crash/monitor/message/JavaBackTraceElement;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;->extractBacktraces(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Ldn6;->i:Lcom/google/gson/Gson;

    new-instance v2, Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo$a;

    invoke-direct {v2}, Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo$a;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    nop

    return-object v0
.end method

.method public static parseNativeBacktrace(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/performance/stability/crash/monitor/message/NativeBackTraceElement;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;->extractBacktraces(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Ldn6;->i:Lcom/google/gson/Gson;

    new-instance v2, Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo$b;

    invoke-direct {v2}, Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo$b;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    nop

    return-object v0
.end method
