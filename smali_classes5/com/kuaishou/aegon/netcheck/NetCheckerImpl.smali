.class public Lcom/kuaishou/aegon/netcheck/NetCheckerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/aegon/netcheck/NetChecker;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# instance fields
.field public final networkServiceType:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kuaishou/aegon/netcheck/NetCheckerImpl;->networkServiceType:I

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/aegon/netcheck/NetCheckerImpl;Lcom/kuaishou/aegon/netcheck/Task;Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;)Ljava/lang/Long;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kuaishou/aegon/netcheck/NetCheckerImpl;->lambda$createNetCheckTask$0(Lcom/kuaishou/aegon/netcheck/Task;Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kuaishou/aegon/netcheck/NetCheckerImpl;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kuaishou/aegon/netcheck/NetCheckerImpl;->lambda$cancelNetCheckTask$1(J)V

    return-void
.end method

.method private synthetic lambda$cancelNetCheckTask$1(J)V
    .locals 1

    iget v0, p0, Lcom/kuaishou/aegon/netcheck/NetCheckerImpl;->networkServiceType:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/kuaishou/aegon/netcheck/NetCheckerImpl;->nativeCancelTask(JI)V

    return-void
.end method

.method private synthetic lambda$createNetCheckTask$0(Lcom/kuaishou/aegon/netcheck/Task;Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;)Ljava/lang/Long;
    .locals 6

    invoke-virtual {p1}, Lcom/kuaishou/aegon/netcheck/Task;->getTaskType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kuaishou/aegon/netcheck/Task;->getTaskConfig()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kuaishou/aegon/netcheck/Task;->getTarget()Ljava/lang/String;

    move-result-object v3

    iget v5, p0, Lcom/kuaishou/aegon/netcheck/NetCheckerImpl;->networkServiceType:I

    move-object v0, p0

    move-object v4, p2

    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/aegon/netcheck/NetCheckerImpl;->nativeCreateTask(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;I)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public cancelNetCheckTask(J)V
    .locals 1

    new-instance v0, Lzmf;

    invoke-direct {v0, p0, p1, p2}, Lzmf;-><init>(Lcom/kuaishou/aegon/netcheck/NetCheckerImpl;J)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Ensure(Ljava/lang/Runnable;)V

    return-void
.end method

.method public createNetCheckTask(Lcom/kuaishou/aegon/netcheck/Task;Lcom/kuaishou/aegon/netcheck/NetChecker$NetCheckTaskListener;Ljava/util/concurrent/Executor;)J
    .locals 1
    .param p1    # Lcom/kuaishou/aegon/netcheck/Task;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/aegon/netcheck/NetChecker$NetCheckTaskListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;

    invoke-direct {v0, p2, p3}, Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;-><init>(Lcom/kuaishou/aegon/netcheck/NetChecker$NetCheckTaskListener;Ljava/util/concurrent/Executor;)V

    new-instance p2, Lymf;

    invoke-direct {p2, p0, p1, v0}, Lymf;-><init>(Lcom/kuaishou/aegon/netcheck/NetCheckerImpl;Lcom/kuaishou/aegon/netcheck/Task;Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;)V

    invoke-static {p2}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->EnsureResult(Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller$Supplier;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    return-wide p1
.end method

.method public final native nativeCancelTask(JI)V
.end method

.method public final native nativeCreateTask(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;I)J
.end method
