.class public Lcom/kuaishou/aegon/netcheck/NetcheckTaskController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskListener;,
        Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;,
        Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final valueToErrorCodeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController;->valueToErrorCodeMap:Ljava/util/Map;

    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;->values()[Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    sget-object v4, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController;->valueToErrorCodeMap:Ljava/util/Map;

    invoke-static {v3}, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;->access$000(Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static CancelTask(J)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->getDefaultNetworkContext()Lcom/kuaishou/aegon/NetworkContext;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/kuaishou/aegon/NetworkContext;->cancelNetCheckTask(J)V

    return-void
.end method

.method public static CreateTask(Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskListener;Ljava/util/concurrent/Executor;)J
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_0
    new-instance v0, Lcom/kuaishou/aegon/netcheck/Task;

    invoke-static {p0}, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;->access$100(Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1, p2}, Lcom/kuaishou/aegon/netcheck/Task;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$1;

    invoke-direct {p0, p3}, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$1;-><init>(Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskListener;)V

    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->getDefaultNetworkContext()Lcom/kuaishou/aegon/NetworkContext;

    move-result-object p1

    invoke-virtual {p1, v0, p0, p4}, Lcom/kuaishou/aegon/NetworkContext;->createNetCheckTask(Lcom/kuaishou/aegon/netcheck/Task;Lcom/kuaishou/aegon/netcheck/NetChecker$NetCheckTaskListener;Ljava/util/concurrent/Executor;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic access$200()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController;->valueToErrorCodeMap:Ljava/util/Map;

    return-object v0
.end method
