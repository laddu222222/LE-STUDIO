.class public Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;
.super Ljava/lang/Object;


# static fields
.field public static final sAllErrorCodes:[Ljava/lang/Integer;


# instance fields
.field public final mExecutor:Ljava/util/concurrent/Executor;

.field public final mListener:Lcom/kuaishou/aegon/netcheck/NetChecker$NetCheckTaskListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v2

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    sput-object v1, Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;->sAllErrorCodes:[Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/aegon/netcheck/NetChecker$NetCheckTaskListener;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;->mListener:Lcom/kuaishou/aegon/netcheck/NetChecker$NetCheckTaskListener;

    iput-object p2, p0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;->mExecutor:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;Ljava/util/Set;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;->lambda$OnFinish$1(Ljava/util/Set;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;->lambda$OnProgress$0(I)V

    return-void
.end method

.method private synthetic lambda$OnFinish$1(Ljava/util/Set;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;->mListener:Lcom/kuaishou/aegon/netcheck/NetChecker$NetCheckTaskListener;

    invoke-interface {v0, p1, p2}, Lcom/kuaishou/aegon/netcheck/NetChecker$NetCheckTaskListener;->onFinished(Ljava/util/Set;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$OnProgress$0(I)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;->mListener:Lcom/kuaishou/aegon/netcheck/NetChecker$NetCheckTaskListener;

    invoke-interface {v0, p1}, Lcom/kuaishou/aegon/netcheck/NetChecker$NetCheckTaskListener;->onProgress(I)V

    return-void
.end method


# virtual methods
.method public OnFinish(JLjava/lang/String;)V
    .locals 9
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sget-object v1, Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;->sAllErrorCodes:[Ljava/lang/Integer;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-wide/16 v5, 0x1

    shl-long/2addr v5, v4

    and-long/2addr v5, p1

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-eqz v5, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance p2, Lynf;

    invoke-direct {p2, p0, v0, p3}, Lynf;-><init>(Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;Ljava/util/Set;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public OnProgress(I)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lxnf;

    invoke-direct {v1, p0, p1}, Lxnf;-><init>(Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
