.class public Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;
.super Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThreadCostInfo"
.end annotation


# instance fields
.field public extra:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public relateTree:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;",
            ">;"
        }
    .end annotation
.end field

.field public stm:J

.field public threadMatchCount:I

.field public utm:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;-><init>()V

    return-void
.end method

.method public constructor <init>(Livn;)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;-><init>()V

    iget v0, p1, Livn;->a:I

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tid:I

    iget-object p1, p1, Livn;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;->lambda$checkRoot$0(Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;)I

    move-result p0

    return p0
.end method

.method public static synthetic lambda$checkRoot$0(Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;)I
    .locals 0

    iget-object p1, p1, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->childCount:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->childCount:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method


# virtual methods
.method public final buildTree(Ljava/lang/Thread;Ljava/util/List;)Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Thread;",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/StackTraceElement;",
            ">;)",
            "Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->threadId:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->threadName:Ljava/lang/String;

    if-nez p2, :cond_0

    const/4 p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->samplingCount:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->samplingCount:Ljava/lang/Integer;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    move v1, p2

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/StackTraceElement;

    array-length v3, v2

    add-int/lit8 v3, v3, -0x1

    move v4, p2

    move-object v5, v0

    move-object v6, v5

    :goto_0
    if-ltz v3, :cond_2

    aget-object v7, v2, v3

    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v4, :cond_4

    iget-object v6, v5, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->children:Ljava/util/Map;

    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, v5, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->children:Ljava/util/Map;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    goto :goto_1

    :cond_3
    new-instance v6, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    invoke-direct {v6}, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;-><init>()V

    add-int/lit8 v1, v1, 0x1

    iget-object v8, v5, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->children:Ljava/util/Map;

    invoke-interface {v8, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    if-nez v6, :cond_5

    goto :goto_3

    :cond_5
    iput-object v7, v6, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->stackFrame:Ljava/lang/String;

    iget-object v5, v6, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->count:Ljava/lang/Integer;

    if-nez v5, :cond_6

    move v5, p2

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_2
    add-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v6, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->count:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v6, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->level:Ljava/lang/Integer;

    move-object v5, v6

    :goto_3
    add-int/lit8 v3, v3, -0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->childCount:Ljava/lang/Integer;

    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->buildStack()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->depth:Ljava/lang/Integer;

    return-object v0
.end method

.method public checkRoot()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;->relateTree:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;->relateTree:Ljava/util/List;

    sget-object v1, Lcom/kwai/performance/overhead/battery/monitor/model/b;->a:Lcom/kwai/performance/overhead/battery/monitor/model/b;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;->relateTree:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    :cond_0
    return-void
.end method

.method public initRelateStack(Ljava/lang/Thread;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Thread;",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/StackTraceElement;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;->relateTree:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;->relateTree:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;->relateTree:Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;->buildTree(Ljava/lang/Thread;Ljava/util/List;)Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public initStack(Ljava/lang/Thread;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Thread;",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/StackTraceElement;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;->buildTree(Ljava/lang/Thread;Ljava/util/List;)Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    return-void
.end method
