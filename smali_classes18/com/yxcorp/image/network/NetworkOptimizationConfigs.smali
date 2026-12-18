.class public Lcom/yxcorp/image/network/NetworkOptimizationConfigs;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String; = "NetworkOptimizationConfigs"

.field public static sEnableFetchToMediumPriority:Z = false

.field public static final sEnableFetchToMediumPriorityKey:Ljava/lang/String; = "enable_fetch_to_medium_priority"

.field public static sEnablePriorityNetworkFetcher:Z = false

.field public static final sEnablePriorityNetworkFetcherKey:Ljava/lang/String; = "enable_priority_network_fetcher"

.field public static sMaxConcurrentLowPriNetworkRequestsCount:I = 0x30

.field public static final sMaxConcurrentLowPriNetworkRequestsCountKey:Ljava/lang/String; = "max_concurrent_low_pri_network_requests_count"

.field public static sMaxConcurrentNetworkRequestsCount:I = 0x40

.field public static final sMaxConcurrentNetworkRequestsCountKey:Ljava/lang/String; = "max_concurrent_network_requests_count"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getEnableFetchToMediumPriority()Z
    .locals 1

    sget-boolean v0, Lcom/yxcorp/image/network/NetworkOptimizationConfigs;->sEnableFetchToMediumPriority:Z

    return v0
.end method

.method public static getEnablePriorityNetworkFetcher()Z
    .locals 1

    sget-boolean v0, Lcom/yxcorp/image/network/NetworkOptimizationConfigs;->sEnablePriorityNetworkFetcher:Z

    return v0
.end method

.method public static getMaxConcurrentLowPriNetworkRequestsCount()I
    .locals 1

    sget v0, Lcom/yxcorp/image/network/NetworkOptimizationConfigs;->sMaxConcurrentLowPriNetworkRequestsCount:I

    return v0
.end method

.method public static getMaxConcurrentNetworkRequestsCount()I
    .locals 1

    sget v0, Lcom/yxcorp/image/network/NetworkOptimizationConfigs;->sMaxConcurrentNetworkRequestsCount:I

    return v0
.end method

.method public static reset()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/yxcorp/image/network/NetworkOptimizationConfigs;->sEnablePriorityNetworkFetcher:Z

    const/16 v0, 0x40

    sput v0, Lcom/yxcorp/image/network/NetworkOptimizationConfigs;->sMaxConcurrentNetworkRequestsCount:I

    const/16 v0, 0x30

    sput v0, Lcom/yxcorp/image/network/NetworkOptimizationConfigs;->sMaxConcurrentLowPriNetworkRequestsCount:I

    return-void
.end method

.method public static setAndParseConfig(Ljava/lang/String;)V
    .locals 7

    const-string v0, "enable_fetch_to_medium_priority"

    const-string v1, "max_concurrent_low_pri_network_requests_count"

    const-string v2, "max_concurrent_network_requests_count"

    const-string v3, "enable_priority_network_fetcher"

    const-string v4, "NetworkOptimizationConfigs"

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :cond_0
    :try_start_0
    new-instance v5, Lcom/google/gson/JsonParser;

    invoke-direct {v5}, Lcom/google/gson/JsonParser;-><init>()V

    invoke-virtual {v5, p0}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    move-result v3

    sput-boolean v3, Lcom/yxcorp/image/network/NetworkOptimizationConfigs;->sEnablePriorityNetworkFetcher:Z

    :cond_1
    invoke-virtual {v5, v2}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v5, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v2

    sput v2, Lcom/yxcorp/image/network/NetworkOptimizationConfigs;->sMaxConcurrentNetworkRequestsCount:I

    :cond_2
    invoke-virtual {v5, v1}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v5, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v1

    sput v1, Lcom/yxcorp/image/network/NetworkOptimizationConfigs;->sMaxConcurrentLowPriNetworkRequestsCount:I

    :cond_3
    invoke-virtual {v5, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v5, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    move-result v0

    sput-boolean v0, Lcom/yxcorp/image/network/NetworkOptimizationConfigs;->sEnableFetchToMediumPriority:Z

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NetworkOptimizationConfigs complete, value: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/yxcorp/image/common/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {}, Lcom/yxcorp/image/network/NetworkOptimizationConfigs;->reset()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NetworkOptimizationConfigs won\'t work, json parse error by : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/yxcorp/image/common/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_5
    :goto_1
    invoke-static {}, Lcom/yxcorp/image/network/NetworkOptimizationConfigs;->reset()V

    const-string p0, "empty config, network optimization won\'t work."

    invoke-static {v4, p0}, Lcom/yxcorp/image/common/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
