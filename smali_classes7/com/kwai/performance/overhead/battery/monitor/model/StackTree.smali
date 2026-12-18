.class public Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final UNKNOWN:Ljava/lang/String; = "UNKNOWN"


# instance fields
.field public childCount:Ljava/lang/Integer;

.field public final children:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;",
            ">;"
        }
    .end annotation
.end field

.field public count:Ljava/lang/Integer;

.field public cpuTime:Ljava/lang/Long;

.field public depth:Ljava/lang/Integer;

.field public level:Ljava/lang/Integer;

.field public md5:Ljava/lang/String;

.field public samplingCount:Ljava/lang/Integer;

.field public stackDetail:Ljava/lang/String;

.field public stackFrame:Ljava/lang/String;

.field public threadId:Ljava/lang/Long;

.field public threadName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->md5:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->stackDetail:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->children:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->md5:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->stackDetail:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->children:Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->init(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final addJsonElement(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    if-eqz p3, :cond_0

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public final analysisNode()Lorg/json/JSONObject;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->children:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->children:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->children:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->convertToJsonObject()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public buildStack()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->buildStack(Z)I

    move-result v0

    return v0
.end method

.method public buildStack(Z)I
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0, p1}, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->buildStackInner(Ljava/util/List;Z)V

    const-string p1, "UNKNOWN"

    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->md5:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->stackDetail:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->stackDetail:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->generateMd5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->md5:Ljava/lang/String;

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    return p1
.end method

.method public final buildStackInner(Ljava/util/List;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->stackFrame:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->children:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->children:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    iget-object v5, v4, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->cpuTime:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, v1

    if-lez v5, :cond_0

    iget-object v1, v4, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->cpuTime:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_1

    :cond_2
    iget-object v5, v4, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->count:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-long v5, v5

    cmp-long v5, v5, v1

    if-lez v5, :cond_0

    iget-object v1, v4, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->count:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    :goto_1
    move-object v3, v4

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3, p1, p2}, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->buildStackInner(Ljava/util/List;Z)V

    :cond_4
    return-void
.end method

.method public convertToJsonObject()Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "threadName"

    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->threadName:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->addJsonElement(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "threadId"

    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->threadId:Ljava/lang/Long;

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->addJsonElement(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "childCount"

    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->childCount:Ljava/lang/Integer;

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->addJsonElement(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "samplingCount"

    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->samplingCount:Ljava/lang/Integer;

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->addJsonElement(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "stackFrame"

    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->stackFrame:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->addJsonElement(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "md5"

    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->md5:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->addJsonElement(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "stackDetail"

    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->stackDetail:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->addJsonElement(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "level"

    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->level:Ljava/lang/Integer;

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->addJsonElement(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "count"

    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->count:Ljava/lang/Integer;

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->addJsonElement(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "depth"

    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->depth:Ljava/lang/Integer;

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->addJsonElement(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "children"

    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->analysisNode()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method

.method public final generateMd5(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    :try_start_0
    const-string v0, "md5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    const-string v1, "utf-8"

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    const-string v4, "0"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    const-string p1, ""

    return-object p1
.end method

.method public init(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->stackFrame:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->count:Ljava/lang/Integer;

    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->level:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->cpuTime:Ljava/lang/Long;

    return-void
.end method

.method public merge(Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;)V
    .locals 4

    if-nez p1, :cond_0

    const-string p1, "BatteryMonitor.Tree"

    const-string v0, "merge() | tree is null"

    invoke-static {p1, v0}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->count:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p1, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->count:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->count:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->cpuTime:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p1, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->cpuTime:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->cpuTime:Ljava/lang/Long;

    iget-object p1, p1, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->children:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->children:Ljava/util/Map;

    iget-object v2, v0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->stackFrame:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->children:Ljava/util/Map;

    iget-object v2, v0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->stackFrame:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->merge(Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->children:Ljava/util/Map;

    iget-object v2, v0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->stackFrame:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public trimStack(FFZ)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->count:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->cpuTime:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-float v0, v0

    mul-float/2addr p2, v0

    if-eqz p3, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "trimStack() | count = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", cpuTime = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BatteryMonitor.HighFreq"

    invoke-static {v1, v0}, Lwie;->a(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->trimStackInner(FFZ)V

    return-void
.end method

.method public final trimStackInner(FFZ)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->children:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    const/4 v2, 0x0

    cmpl-float v3, p1, v2

    const-string v4, ", limit = "

    const-string v5, "BatteryMonitor.HighFreq"

    if-lez v3, :cond_1

    iget-object v3, v1, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->count:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v3, v3, p1

    if-gez v3, :cond_1

    if-eqz p3, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "trimStack() | count = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->count:Ljava/lang/Integer;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lwie;->a(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_1
    cmpl-float v2, p2, v2

    if-lez v2, :cond_3

    iget-object v2, v1, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->cpuTime:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-float v2, v2

    cmpg-float v2, v2, p2

    if-gez v2, :cond_3

    if-eqz p3, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "trimStack() | cpuTime = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->cpuTime:Ljava/lang/Long;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lwie;->a(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    :cond_3
    :goto_1
    invoke-virtual {v1, p1, p2, p3}, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->trimStackInner(FFZ)V

    goto :goto_0

    :cond_4
    return-void
.end method
