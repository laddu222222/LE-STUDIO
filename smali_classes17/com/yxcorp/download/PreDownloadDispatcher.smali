.class public final Lcom/yxcorp/download/PreDownloadDispatcher;
.super Lcom/yxcorp/download/DownloadDispatcher;

# interfaces
.implements Lcom/yxcorp/download/NetworkFocusManager$FocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;
    }
.end annotation


# static fields
.field public static final ENABLE_TIME_LOGGER:Z

.field public static final MSG_CHECK_NETWORK_AND_PROMOTE:I = 0x1

.field public static final NETWORK_CHECK_TIME_INTERVAL:J = 0x1388L

.field public static final TAG:Ljava/lang/String; = "DownloadManager:PreDownloadDispatcher"

.field public static final VIDEO_FOCUS_HOST_TYPE:I = 0xe


# instance fields
.field public mInitTaskIsRuning:Z

.field public mInitTimeoutPromoteAction:Ljava/lang/Runnable;

.field public mInitWaitingQueue:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lcom/yxcorp/download/DownloadTask;",
            ">;"
        }
    .end annotation
.end field

.field public mInitWaitingTimoutBizFt:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

.field public mNetworkLoopHandler:Landroid/os/Handler;

.field public final mPauseQueue:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/download/DownloadTask;",
            ">;"
        }
    .end annotation
.end field

.field public mUtilityWaitingQueue:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lcom/yxcorp/download/DownloadTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->isEnableTimerLogger()Z

    move-result v0

    sput-boolean v0, Lcom/yxcorp/download/PreDownloadDispatcher;->ENABLE_TIME_LOGGER:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/download/DownloadDispatcher;-><init>(Ljava/lang/String;I)V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mPauseQueue:Ljava/util/List;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mInitTaskIsRuning:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mInitWaitingTimoutBizFt:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    iput-object p1, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mInitTimeoutPromoteAction:Ljava/lang/Runnable;

    new-instance p2, Lcom/yxcorp/download/PreDownloadDispatcher$5;

    invoke-static {}, Lcom/yxcorp/utility/WorkerHandler;->get()Lcom/yxcorp/utility/WorkerHandler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, p0, v0}, Lcom/yxcorp/download/PreDownloadDispatcher$5;-><init>(Lcom/yxcorp/download/PreDownloadDispatcher;Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mNetworkLoopHandler:Landroid/os/Handler;

    new-instance p2, Ljava/util/concurrent/PriorityBlockingQueue;

    sget-object v0, Lcom/yxcorp/download/a;->a:Lcom/yxcorp/download/a;

    const/16 v1, 0xa

    invoke-direct {p2, v1, v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>(ILjava/util/Comparator;)V

    iput-object p2, p0, Lcom/yxcorp/download/DownloadDispatcher;->mWaitingQueue:Ljava/util/Queue;

    new-instance p2, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {p2}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iput-object p2, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mInitWaitingQueue:Ljava/util/Deque;

    new-instance p2, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {p2}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iput-object p2, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mUtilityWaitingQueue:Ljava/util/Deque;

    sget-boolean p2, Lcom/yxcorp/download/PreDownloadDispatcher;->ENABLE_TIME_LOGGER:Z

    if-eqz p2, :cond_0

    new-instance p2, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;

    invoke-direct {p2, p0, p1}, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;-><init>(Lcom/yxcorp/download/PreDownloadDispatcher;Lcom/yxcorp/download/PreDownloadDispatcher$1;)V

    invoke-static {p2}, Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;->access$100(Lcom/yxcorp/download/PreDownloadDispatcher$PreDownloadDebugger;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/download/PreDownloadDispatcher;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/download/PreDownloadDispatcher;->lambda$pausedTasksProcess$2()V

    return-void
.end method

.method public static synthetic access$200(Lcom/yxcorp/download/PreDownloadDispatcher;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/download/PreDownloadDispatcher;->postNetworkCheck()V

    return-void
.end method

.method public static synthetic access$400(Lcom/yxcorp/download/PreDownloadDispatcher;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mPauseQueue:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/yxcorp/download/PreDownloadDispatcher;)Ljava/util/Deque;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mUtilityWaitingQueue:Ljava/util/Deque;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/yxcorp/download/PreDownloadDispatcher;)Ljava/util/Deque;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mInitWaitingQueue:Ljava/util/Deque;

    return-object p0
.end method

.method public static synthetic b(Lcom/yxcorp/download/PreDownloadDispatcher;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/download/PreDownloadDispatcher;->lambda$waitingTasksProcess$3()V

    return-void
.end method

.method public static synthetic c(Lcom/yxcorp/download/PreDownloadDispatcher;Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/download/PreDownloadDispatcher;->lambda$promoteTasks$1(Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;)V

    return-void
.end method

.method public static synthetic d(Lcom/yxcorp/download/DownloadTask;Lcom/yxcorp/download/DownloadTask;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/download/PreDownloadDispatcher;->lambda$new$0(Lcom/yxcorp/download/DownloadTask;Lcom/yxcorp/download/DownloadTask;)I

    move-result p0

    return p0
.end method

.method public static synthetic lambda$new$0(Lcom/yxcorp/download/DownloadTask;Lcom/yxcorp/download/DownloadTask;)I
    .locals 6

    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getPreDownloadPriority()I

    move-result v0

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getPreDownloadPriority()I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getEnqueueTime()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getEnqueueTime()J

    move-result-wide v4

    cmp-long v0, v0, v4

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getEnqueueTime()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getEnqueueTime()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-gez p0, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getPreDownloadPriority()I

    move-result p0

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getPreDownloadPriority()I

    move-result p1

    if-le p0, p1, :cond_3

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    return v2
.end method

.method private synthetic lambda$pausedTasksProcess$2()V
    .locals 1

    sget-object v0, Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;->InitParallel_Timeout:Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;

    invoke-virtual {p0, v0}, Lcom/yxcorp/download/PreDownloadDispatcher;->promoteTasks(Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;)V

    return-void
.end method

.method private synthetic lambda$promoteTasks$1(Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/download/PreDownloadDispatcher;->promoteTasksInternal(Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;)V

    return-void
.end method

.method private synthetic lambda$waitingTasksProcess$3()V
    .locals 1

    sget-object v0, Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;->InitParallel_Timeout:Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;

    invoke-virtual {p0, v0}, Lcom/yxcorp/download/PreDownloadDispatcher;->promoteTasks(Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;)V

    return-void
.end method


# virtual methods
.method public final cancelInitTimeoutPromoteAction()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mInitWaitingTimoutBizFt:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    iget-object v1, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mInitTimeoutPromoteAction:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yxcorp/utility/WorkerHandler;->getHandler()Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mInitTimeoutPromoteAction:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mInitTimeoutPromoteAction:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method public changeTaskQosClass(Lcom/yxcorp/download/DownloadTask;I)Z
    .locals 6
    .param p2    # I
        .annotation build Lcom/kwai/video/hodor/IHodorTask$TaskQosClass;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getRequest()Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getTaskQosClass()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "DownloadManager:PreDownloadDispatcher"

    if-ne v0, p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "changeTaskQosClass fail! for the same qos class with url "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTaskQosClass()I

    move-result v0

    const/4 v3, 0x1

    if-ge v0, p2, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "try changeTaskQosClass url: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " from "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTaskQosClass()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " to "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/yxcorp/download/DownloadDispatcher;->mRunningQueue:Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p1, p2}, Lcom/yxcorp/download/DownloadTask;->setTaskQosClass(I)V

    invoke-virtual {p1, p2}, Lcom/yxcorp/download/DownloadTask;->updateTaskQosClass(I)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "changeTaskQosClass in RunningQueue with url: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_2
    iget-object v4, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mPauseQueue:Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p1, p2}, Lcom/yxcorp/download/DownloadTask;->setTaskQosClass(I)V

    invoke-virtual {p1, p2}, Lcom/yxcorp/download/DownloadTask;->updateTaskQosClass(I)V

    iget-object p2, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mPauseQueue:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    if-eqz v0, :cond_3

    iget-object p2, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mPauseQueue:Ljava/util/List;

    invoke-interface {p2, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mPauseQueue:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object p2, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mPauseQueue:Ljava/util/List;

    new-instance v0, Lcom/yxcorp/download/PreDownloadDispatcher$4;

    invoke-direct {v0, p0}, Lcom/yxcorp/download/PreDownloadDispatcher$4;-><init>(Lcom/yxcorp/download/PreDownloadDispatcher;)V

    invoke-static {p2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "changeTaskQosClass in PauseQueue with url: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " index :"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mPauseQueue:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_4
    iget-object v4, p0, Lcom/yxcorp/download/DownloadDispatcher;->mWaitingQueue:Ljava/util/Queue;

    invoke-interface {v4, p1}, Ljava/util/Queue;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v4, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mInitWaitingQueue:Ljava/util/Deque;

    invoke-interface {v4, p1}, Ljava/util/Deque;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v4, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mUtilityWaitingQueue:Ljava/util/Deque;

    invoke-interface {v4, p1}, Ljava/util/Deque;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "changeTaskQosClass fail! didn\'t find a task with url "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_6
    :goto_2
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/yxcorp/download/PreDownloadDispatcher;->getWaitingQueue(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Ljava/util/Queue;

    move-result-object v1

    invoke-virtual {p1, p2}, Lcom/yxcorp/download/DownloadTask;->setTaskQosClass(I)V

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/yxcorp/download/PreDownloadDispatcher;->getWaitingQueue(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Ljava/util/Queue;

    move-result-object p2

    invoke-interface {v1, p1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    if-eqz v0, :cond_8

    instance-of v0, p2, Ljava/util/Deque;

    if-eqz v0, :cond_7

    check-cast p2, Ljava/util/Deque;

    invoke-interface {p2, p1}, Ljava/util/Deque;->addFirst(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-interface {p2, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-interface {p2, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "changeTaskQosClass in WaitingQueue with url "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public downgradeTask(Lcom/yxcorp/download/DownloadTask;)V
    .locals 5

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getBizType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/download/PreDownloadSpeedManager;->getLimitSpeedByBizTypeConfig(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yxcorp/download/PreDownloadSpeedManager;->getLimitSpeedByNetwork()I

    move-result v0

    :goto_0
    invoke-static {}, Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;->getInstance()Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;->getPeakTrafficConfig(I)Lcom/yxcorp/download/peaktraffic/PeakTrafficConfig;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v3, v1, Lcom/yxcorp/download/peaktraffic/PeakTrafficConfig;->strategy:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    invoke-static {}, Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;->getInstance()Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;->isWhiteListTask(Lcom/yxcorp/download/DownloadTask;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    iget v1, v1, Lcom/yxcorp/download/peaktraffic/PeakTrafficConfig;->limitSpeed:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_1
    invoke-virtual {p1, v2}, Lcom/yxcorp/download/DownloadTask;->setTaskQosClass(I)V

    invoke-virtual {p1, v0}, Lcom/yxcorp/download/DownloadTask;->setMaxSpeedKbps(I)V

    return-void
.end method

.method public declared-synchronized enqueue(Lcom/yxcorp/download/DownloadTask;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-string v2, "DownloadManager:PreDownloadDispatcher"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "enqueue: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getDebugLogInfo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " enqueueTime: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getBizExtra()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    move-result-object v2

    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/download/DownloadTask;->setEnqueueTime(J)V

    iget-object v0, p0, Lcom/yxcorp/download/DownloadDispatcher;->mDownloadListener:Lcom/yxcorp/download/DownloadListener;

    invoke-virtual {p1, v0}, Lcom/yxcorp/download/DownloadTask;->addListener(Lcom/yxcorp/download/DownloadListener;)V

    iget-object v0, p0, Lcom/yxcorp/download/DownloadDispatcher;->mWaitingQueue:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mInitWaitingQueue:Ljava/util/Deque;

    invoke-interface {v0, p1}, Ljava/util/Deque;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mUtilityWaitingQueue:Ljava/util/Deque;

    invoke-interface {v0, p1}, Ljava/util/Deque;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yxcorp/download/DownloadDispatcher;->mRunningQueue:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mPauseQueue:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->INIT_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mInitWaitingQueue:Ljava/util/Deque;

    invoke-interface {v0, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mInitWaitingQueue:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->ENQUEUE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mUtilityWaitingQueue:Ljava/util/Deque;

    invoke-interface {v0, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mUtilityWaitingQueue:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->size()I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/download/DownloadDispatcher;->mWaitingQueue:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yxcorp/download/DownloadDispatcher;->mWaitingQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/download/PreDownloadDispatcher;->setIgnoreFocus(Lcom/yxcorp/download/DownloadTask;)V

    const-string v1, "DownloadManager:PreDownloadDispatcher"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "enqueue success: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " waitingIndex: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;->Task_Enqueue:Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;

    invoke-virtual {p0, p1}, Lcom/yxcorp/download/PreDownloadDispatcher;->promoteTasks(Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->INIT_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    if-ne v0, v1, :cond_3

    if-eqz v2, :cond_3

    iget-boolean v0, v2, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->isPluginLaunchBizFtUpdate:Z

    if-eqz v0, :cond_3

    const-string v0, "DownloadManager:PreDownloadDispatcher"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "enqueue old task. promot for launchBizFt update. url: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getBizExtra()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    move-result-object p1

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->isPluginLaunchBizFtUpdate:Z

    sget-object p1, Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;->LaunchBizFt_Update:Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;

    invoke-virtual {p0, p1}, Lcom/yxcorp/download/PreDownloadDispatcher;->promoteTasks(Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized executeImmediately(Lcom/yxcorp/download/DownloadTask;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "DownloadManager:PreDownloadDispatcher"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "executeImmediately: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/download/DownloadDispatcher;->mRunningQueue:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mPauseQueue:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yxcorp/download/DownloadDispatcher;->mWaitingQueue:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mInitWaitingQueue:Ljava/util/Deque;

    invoke-interface {v0, p1}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mUtilityWaitingQueue:Ljava/util/Deque;

    invoke-interface {v0, p1}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lcom/yxcorp/download/PreDownloadDispatcher;->setIgnoreFocus(Lcom/yxcorp/download/DownloadTask;)V

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->INIT_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mInitTaskIsRuning:Z

    :cond_0
    const-string v0, "DownloadManager:PreDownloadDispatcher"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "xxxxx submit task, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getDebugLogInfo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->submit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final getSpeedFactor(Lcom/yxcorp/download/DownloadTask;IZ)F
    .locals 6

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getHostType()I

    move-result v0

    invoke-static {p2, v0}, Lcom/yxcorp/download/HostType;->isFocusMatch(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getHostType()I

    move-result v0

    not-int v0, v0

    and-int/2addr v0, p2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-string v1, "DownloadManager:PreDownloadDispatcher"

    if-nez v0, :cond_2

    const-string p1, "ignoreHost match. return 1.0, no limit"

    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 p1, 0x3f800000    # 1.0f

    return p1

    :cond_2
    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    move-result-object p1

    sget-object v2, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->INIT_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    const/4 v3, 0x0

    const/16 v4, 0x8

    const/4 v5, 0x6

    if-ne p1, v2, :cond_5

    invoke-static {p2, v5}, Lcom/yxcorp/download/HostType;->isFocusMatch(II)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->getDownloadConfig()Lcom/yxcorp/download/DownloadConfig;

    move-result-object p1

    iget v0, p1, Lcom/yxcorp/download/DownloadConfig;->initLiveSpeedFactor:F

    goto :goto_2

    :cond_3
    invoke-static {p2, v4}, Lcom/yxcorp/download/HostType;->isFocusMatch(II)Z

    move-result p1

    if-eqz p1, :cond_7

    if-eqz p3, :cond_4

    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->getDownloadConfig()Lcom/yxcorp/download/DownloadConfig;

    move-result-object p1

    iget-boolean p1, p1, Lcom/yxcorp/download/DownloadConfig;->pauseInitTaskIfBadNetwork:Z

    if-eqz p1, :cond_4

    const-string p1, "getSpeedFactor return 0 for badNetWork"

    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v3

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->getDownloadConfig()Lcom/yxcorp/download/DownloadConfig;

    move-result-object p1

    iget v0, p1, Lcom/yxcorp/download/DownloadConfig;->initVodSpeedFactor:F

    goto :goto_2

    :cond_5
    sget-object p3, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->ENQUEUE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    if-ne p1, p3, :cond_7

    invoke-static {p2, v5}, Lcom/yxcorp/download/HostType;->isFocusMatch(II)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->getDownloadConfig()Lcom/yxcorp/download/DownloadConfig;

    move-result-object p1

    iget v0, p1, Lcom/yxcorp/download/DownloadConfig;->utilityLiveSpeedFactor:F

    goto :goto_2

    :cond_6
    invoke-static {p2, v4}, Lcom/yxcorp/download/HostType;->isFocusMatch(II)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->getDownloadConfig()Lcom/yxcorp/download/DownloadConfig;

    move-result-object p1

    iget v0, p1, Lcom/yxcorp/download/DownloadConfig;->utilityVodSpeedFactor:F

    :cond_7
    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_8

    const-string p1, "speed factor is Float.NaN"

    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    move v3, v0

    :goto_3
    return v3
.end method

.method public final getWaitingQueue(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Ljava/util/Queue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/download/DownloadTask$DownloadTaskType;",
            ")",
            "Ljava/util/Queue<",
            "Lcom/yxcorp/download/DownloadTask;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->INIT_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mInitWaitingQueue:Ljava/util/Deque;

    return-object p1

    :cond_0
    sget-object v0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->ENQUEUE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mUtilityWaitingQueue:Ljava/util/Deque;

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/yxcorp/download/DownloadDispatcher;->mWaitingQueue:Ljava/util/Queue;

    return-object p1
.end method

.method public declared-synchronized handleTaskPause(Lcom/yxcorp/download/DownloadTask;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "DownloadManager:PreDownloadDispatcher"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "xxxxx task pause, biz: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getBizType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " url: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mPauseQueue:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/download/DownloadDispatcher;->mRunningQueue:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yxcorp/download/DownloadDispatcher;->mWaitingQueue:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mInitWaitingQueue:Ljava/util/Deque;

    invoke-interface {v0, p1}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mUtilityWaitingQueue:Ljava/util/Deque;

    invoke-interface {v0, p1}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    :cond_0
    sget-object p1, Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;->Task_Pause:Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;

    invoke-virtual {p0, p1}, Lcom/yxcorp/download/PreDownloadDispatcher;->promoteTasks(Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized handleTaskStart(Lcom/yxcorp/download/DownloadTask;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "DownloadManager:PreDownloadDispatcher"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "xxxxx task start, biz: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getBizType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " url: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->INIT_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mInitTaskIsRuning:Z

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadDispatcher;->mRunningQueue:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mPauseQueue:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yxcorp/download/DownloadDispatcher;->mWaitingQueue:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mInitWaitingQueue:Ljava/util/Deque;

    invoke-interface {v0, p1}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mUtilityWaitingQueue:Ljava/util/Deque;

    invoke-interface {v0, p1}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized handleTaskStop(Lcom/yxcorp/download/DownloadTask;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "DownloadManager:PreDownloadDispatcher"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "xxxxx task stop, biz: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getBizType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " url: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->INIT_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mInitTaskIsRuning:Z

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadDispatcher;->mRunningQueue:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yxcorp/download/DownloadDispatcher;->mWaitingQueue:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mPauseQueue:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mInitWaitingQueue:Ljava/util/Deque;

    invoke-interface {v0, p1}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mUtilityWaitingQueue:Ljava/util/Deque;

    invoke-interface {v0, p1}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    sget-object p1, Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;->Task_Stop:Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;

    invoke-virtual {p0, p1}, Lcom/yxcorp/download/PreDownloadDispatcher;->promoteTasks(Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final highPriorityForInitRunningTask()Lcom/yxcorp/download/DownloadTask;
    .locals 5

    iget-object v0, p0, Lcom/yxcorp/download/DownloadDispatcher;->mRunningQueue:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/download/DownloadTask;

    invoke-virtual {v2}, Lcom/yxcorp/download/DownloadTask;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    move-result-object v3

    sget-object v4, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->INIT_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    if-ne v3, v4, :cond_0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/download/DownloadTask;->getInitPriority()I

    move-result v3

    invoke-virtual {v1}, Lcom/yxcorp/download/DownloadTask;->getInitPriority()I

    move-result v4

    if-ge v3, v4, :cond_0

    :goto_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public final highPriorityForInitTask()Lcom/yxcorp/download/DownloadTask;
    .locals 5

    iget-object v0, p0, Lcom/yxcorp/download/DownloadDispatcher;->mRunningQueue:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/download/DownloadTask;

    invoke-virtual {v2}, Lcom/yxcorp/download/DownloadTask;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    move-result-object v3

    sget-object v4, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->INIT_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    if-ne v3, v4, :cond_0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/download/DownloadTask;->getInitPriority()I

    move-result v3

    invoke-virtual {v1}, Lcom/yxcorp/download/DownloadTask;->getInitPriority()I

    move-result v4

    if-ge v3, v4, :cond_0

    :goto_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mPauseQueue:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/download/DownloadTask;

    invoke-virtual {v2}, Lcom/yxcorp/download/DownloadTask;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    move-result-object v3

    sget-object v4, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->INIT_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    if-ne v3, v4, :cond_3

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lcom/yxcorp/download/DownloadTask;->getInitPriority()I

    move-result v3

    invoke-virtual {v1}, Lcom/yxcorp/download/DownloadTask;->getInitPriority()I

    move-result v4

    if-ge v3, v4, :cond_3

    :goto_3
    move-object v1, v2

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mInitWaitingQueue:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/download/DownloadTask;

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Lcom/yxcorp/download/DownloadTask;->getInitPriority()I

    move-result v3

    invoke-virtual {v1}, Lcom/yxcorp/download/DownloadTask;->getInitPriority()I

    move-result v4

    if-ge v3, v4, :cond_6

    :goto_5
    move-object v1, v2

    goto :goto_4

    :cond_8
    return-object v1
.end method

.method public declared-synchronized isWaiting(Lcom/yxcorp/download/DownloadTask;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadDispatcher;->mWaitingQueue:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mUtilityWaitingQueue:Ljava/util/Deque;

    invoke-interface {v0, p1}, Ljava/util/Deque;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mInitWaitingQueue:Ljava/util/Deque;

    invoke-interface {v0, p1}, Ljava/util/Deque;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public onNetworkFocusChange(Lcom/yxcorp/download/NetworkFocus;Lcom/yxcorp/download/NetworkFocus;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "before onNetworkFocusChange :  ## formerFocusHost:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/download/NetworkFocus;->getFocusHost()I

    move-result p1

    invoke-static {p1}, Lcom/yxcorp/download/HostType;->getReadableHostType(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ## changedFocusHost:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/yxcorp/download/NetworkFocus;->getFocusHost()I

    move-result p1

    invoke-static {p1}, Lcom/yxcorp/download/HostType;->getReadableHostType(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DownloadManager:PreDownloadDispatcher"

    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "before onNetworkFocusChange:   mRunningQueueSize: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yxcorp/download/DownloadDispatcher;->mRunningQueue:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  mPauseQueueSize:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mPauseQueue:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  mWaitingQueueSize:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yxcorp/download/DownloadDispatcher;->mWaitingQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  mInitWaitingQueue:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mInitWaitingQueue:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  mUtilityWaitingQueue:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mUtilityWaitingQueue:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;->Focus_Change:Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;

    invoke-virtual {p0, p1}, Lcom/yxcorp/download/PreDownloadDispatcher;->promoteTasks(Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;)V

    return-void
.end method

.method public final pausedTasksProcess(IZLcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    iget-object v3, v0, Lcom/yxcorp/download/PreDownloadDispatcher;->mPauseQueue:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yxcorp/download/DownloadTask;

    invoke-virtual {v4}, Lcom/yxcorp/download/DownloadTask;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    move-result-object v5

    sget-object v6, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->INIT_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string v9, "DownloadManager:PreDownloadDispatcher"

    if-ne v5, v6, :cond_5

    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->isEnableInitTaskParallel()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/download/PreDownloadDispatcher;->highPriorityForInitRunningTask()Lcom/yxcorp/download/DownloadTask;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, "Init task parallel download with none running task"

    invoke-static {v9, v5}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    move v5, v8

    goto :goto_2

    :cond_0
    invoke-virtual {v5}, Lcom/yxcorp/download/DownloadTask;->getInitPriority()I

    move-result v5

    invoke-virtual {v4}, Lcom/yxcorp/download/DownloadTask;->getInitPriority()I

    move-result v6

    if-ne v5, v6, :cond_1

    const-string v5, "Init task parallel download with same init priority"

    invoke-static {v9, v5}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v5, "Init task parallel download fail"

    invoke-static {v9, v5}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v5, v7

    :goto_2
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->getDownloadConfig()Lcom/yxcorp/download/DownloadConfig;

    move-result-object v6

    iget v6, v6, Lcom/yxcorp/download/DownloadConfig;->initParallelTimeout:I

    if-lez v6, :cond_7

    if-nez v5, :cond_3

    sget-object v6, Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;->InitParallel_Timeout:Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;

    if-eq v2, v6, :cond_2

    iget-object v10, v0, Lcom/yxcorp/download/PreDownloadDispatcher;->mInitTimeoutPromoteAction:Ljava/lang/Runnable;

    if-nez v10, :cond_2

    invoke-virtual {v4}, Lcom/yxcorp/download/DownloadTask;->getBizExtra()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    move-result-object v10

    invoke-virtual {v10}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->getPluginLaunchBizFt()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    move-result-object v10

    if-eqz v10, :cond_2

    new-instance v10, Lkwh;

    invoke-direct {v10, v0}, Lkwh;-><init>(Lcom/yxcorp/download/PreDownloadDispatcher;)V

    iput-object v10, v0, Lcom/yxcorp/download/PreDownloadDispatcher;->mInitTimeoutPromoteAction:Ljava/lang/Runnable;

    invoke-virtual {v4}, Lcom/yxcorp/download/DownloadTask;->getBizExtra()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    move-result-object v10

    invoke-virtual {v10}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->getPluginLaunchBizFt()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    move-result-object v10

    iput-object v10, v0, Lcom/yxcorp/download/PreDownloadDispatcher;->mInitWaitingTimoutBizFt:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    iget-object v10, v0, Lcom/yxcorp/download/PreDownloadDispatcher;->mInitTimeoutPromoteAction:Ljava/lang/Runnable;

    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->getDownloadConfig()Lcom/yxcorp/download/DownloadConfig;

    move-result-object v11

    iget v11, v11, Lcom/yxcorp/download/DownloadConfig;->initParallelTimeout:I

    int-to-long v11, v11

    const-wide/16 v13, 0x3e8

    mul-long/2addr v11, v13

    invoke-static {v10, v11, v12}, Lcom/yxcorp/utility/WorkerHandler;->postDelayed(Ljava/lang/Runnable;J)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Init Parallel Timeout Promote start. url: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-ne v2, v6, :cond_7

    invoke-virtual {v4}, Lcom/yxcorp/download/DownloadTask;->getBizExtra()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->getPluginLaunchBizFt()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    move-result-object v6

    iget-object v10, v0, Lcom/yxcorp/download/PreDownloadDispatcher;->mInitWaitingTimoutBizFt:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    if-ne v6, v10, :cond_7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Init task parallel download for timeout. url: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    move v5, v8

    goto :goto_4

    :cond_3
    sget-object v6, Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;->InitParallel_Timeout:Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;

    if-eq v2, v6, :cond_7

    invoke-virtual {v4}, Lcom/yxcorp/download/DownloadTask;->getBizExtra()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->getPluginLaunchBizFt()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    move-result-object v6

    iget-object v10, v0, Lcom/yxcorp/download/PreDownloadDispatcher;->mInitWaitingTimoutBizFt:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    if-ne v6, v10, :cond_7

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Init Parallel Timeout Promote Cancle. url: "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/download/PreDownloadDispatcher;->cancelInitTimeoutPromoteAction()V

    goto :goto_4

    :cond_4
    iget-boolean v5, v0, Lcom/yxcorp/download/PreDownloadDispatcher;->mInitTaskIsRuning:Z

    xor-int/2addr v5, v8

    const-string v6, "Init task serial download"

    invoke-static {v9, v6}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/download/DownloadDispatcher;->checkExecutable()Z

    move-result v5

    if-eqz v5, :cond_6

    iget-boolean v5, v0, Lcom/yxcorp/download/PreDownloadDispatcher;->mInitTaskIsRuning:Z

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    move v5, v7

    :cond_7
    :goto_4
    if-eqz v5, :cond_10

    invoke-static/range {p1 .. p1}, Lcom/yxcorp/download/HostType;->hasFocusTaken(I)Z

    move-result v5

    const-string v6, "Recover Task Limit Speed: "

    const/4 v10, -0x1

    const-string v11, " url: "

    const-string v12, " type: "

    const-string v13, "xxxxx submit task, biz: "

    const-string v14, " ## taskHost:"

    if-nez v5, :cond_b

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Iterate paused-task : "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " ## No one takes focus\uff0cpaused-task should downgrade and resume ## networkHost:"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p1}, Lcom/yxcorp/download/HostType;->getReadableHostType(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/yxcorp/download/DownloadTask;->getHostType()I

    move-result v8

    invoke-static {v8}, Lcom/yxcorp/download/HostType;->getReadableHostType(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/yxcorp/download/DownloadTask;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    move-result-object v5

    sget-object v8, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->PRE_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    if-ne v5, v8, :cond_9

    if-eqz v1, :cond_8

    const-string v4, "Background paused-task keep paused due to bad net work."

    invoke-static {v9, v4}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/download/PreDownloadDispatcher;->postNetworkCheck()V

    goto/16 :goto_0

    :cond_8
    const-string v5, "Background paused-task downgrade."

    invoke-static {v9, v5}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/yxcorp/download/PreDownloadDispatcher;->downgradeTask(Lcom/yxcorp/download/DownloadTask;)V

    :cond_9
    iget-boolean v5, v4, Lcom/yxcorp/download/DownloadTask;->limitSpeedByFactor:Z

    if-eqz v5, :cond_a

    iput-boolean v7, v4, Lcom/yxcorp/download/DownloadTask;->limitSpeedByFactor:Z

    invoke-virtual {v4, v10}, Lcom/yxcorp/download/DownloadTask;->setMaxSpeedKbps(I)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-string v5, "paused-task resume."

    invoke-static {v9, v5}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/yxcorp/download/PreDownloadDispatcher;->mPauseQueue:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v5, v0, Lcom/yxcorp/download/DownloadDispatcher;->mRunningQueue:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/yxcorp/download/DownloadTask;->getBizType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/yxcorp/download/DownloadTask;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/yxcorp/download/DownloadTask;->submit()V

    goto/16 :goto_6

    :cond_b
    move/from16 v5, p1

    invoke-virtual {v0, v4, v5, v1}, Lcom/yxcorp/download/PreDownloadDispatcher;->getSpeedFactor(Lcom/yxcorp/download/DownloadTask;IZ)F

    move-result v15

    const/16 v16, 0x0

    cmpg-float v17, v15, v16

    const-string v10, " ## speedFactor:"

    const-string v7, "Iterate paused-tasks: "

    if-gtz v17, :cond_c

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " ## Focus has been taken, irrelevant paused_tasks just keep paused.  ## networkHost:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p1}, Lcom/yxcorp/download/HostType;->getReadableHostType(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/yxcorp/download/DownloadTask;->getHostType()I

    move-result v4

    invoke-static {v4}, Lcom/yxcorp/download/HostType;->getReadableHostType(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " ## Focus has been taken, relevant paused_tasks should upgrade and resume.  ## networkHost:"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p1}, Lcom/yxcorp/download/HostType;->getReadableHostType(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/yxcorp/download/DownloadTask;->getHostType()I

    move-result v7

    invoke-static {v7}, Lcom/yxcorp/download/HostType;->getReadableHostType(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    cmpl-float v7, v15, v16

    if-lez v7, :cond_d

    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v7, v15, v7

    if-gez v7, :cond_d

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Limit paused-task Speed: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/download/PreDownloadSpeedManager;->getDownstreamThroughputKbps()I

    move-result v6

    if-lez v6, :cond_e

    int-to-float v6, v6

    mul-float/2addr v15, v6

    float-to-int v6, v15

    invoke-virtual {v4, v6}, Lcom/yxcorp/download/DownloadTask;->setMaxSpeedKbps(I)V

    const/4 v6, 0x1

    iput-boolean v6, v4, Lcom/yxcorp/download/DownloadTask;->limitSpeedByFactor:Z

    goto :goto_5

    :cond_d
    iget-boolean v7, v4, Lcom/yxcorp/download/DownloadTask;->limitSpeedByFactor:Z

    if-eqz v7, :cond_e

    const/4 v7, 0x0

    iput-boolean v7, v4, Lcom/yxcorp/download/DownloadTask;->limitSpeedByFactor:Z

    const/4 v7, -0x1

    invoke-virtual {v4, v7}, Lcom/yxcorp/download/DownloadTask;->setMaxSpeedKbps(I)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_5
    invoke-virtual {v4}, Lcom/yxcorp/download/DownloadTask;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    move-result-object v6

    sget-object v7, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->PRE_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    if-ne v6, v7, :cond_f

    invoke-virtual {v0, v4}, Lcom/yxcorp/download/PreDownloadDispatcher;->upgradeTask(Lcom/yxcorp/download/DownloadTask;)V

    :cond_f
    iget-object v6, v0, Lcom/yxcorp/download/PreDownloadDispatcher;->mPauseQueue:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v6, v0, Lcom/yxcorp/download/DownloadDispatcher;->mRunningQueue:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/yxcorp/download/DownloadTask;->getBizType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/yxcorp/download/DownloadTask;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/yxcorp/download/DownloadTask;->submit()V

    goto/16 :goto_0

    :cond_10
    :goto_6
    move/from16 v5, p1

    goto/16 :goto_0

    :cond_11
    return-void
.end method

.method public final postNetworkCheck()V
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mNetworkLoopHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mNetworkLoopHandler:Landroid/os/Handler;

    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v1

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public declared-synchronized promoteTasks(Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    new-instance v0, Lmwh;

    invoke-direct {v0, p0, p1}, Lmwh;-><init>(Lcom/yxcorp/download/PreDownloadDispatcher;Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;)V

    invoke-static {v0}, Lcom/kwai/async/a;->h(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized promoteTasksInternal(Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yxcorp/download/NetworkFocusManager;->getInstance()Lcom/yxcorp/download/NetworkFocusManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/download/NetworkFocusManager;->getCurrentFocus()Lcom/yxcorp/download/NetworkFocus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/download/NetworkFocus;->getFocusHost()I

    move-result v0

    and-int/lit8 v1, v0, 0xe

    if-lez v1, :cond_0

    move v0, v1

    :cond_0
    invoke-static {}, Lcom/yxcorp/download/PreDownloadSpeedManager;->isBadNetwork()Z

    move-result v1

    sget-object v2, Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;->Task_Enqueue:Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;

    if-eq p1, v2, :cond_1

    sget-object v2, Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;->LaunchBizFt_Update:Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;

    if-eq p1, v2, :cond_1

    sget-object v2, Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;->InitPriority_Update:Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;

    if-ne p1, v2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/download/PreDownloadDispatcher;->sortInitPriorityTask()V

    :cond_2
    const-string v2, "DownloadManager:PreDownloadDispatcher"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "promoteTasks currentNetworkHost : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/yxcorp/download/HostType;->getReadableHostType(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "is badNetwork:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "  mMaxParallelTaskCount:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/yxcorp/download/DownloadDispatcher;->mMaxParallelTaskCount:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "DownloadManager:PreDownloadDispatcher"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "promoteTasks mRunningQueue size : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yxcorp/download/DownloadDispatcher;->mRunningQueue:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1, p1}, Lcom/yxcorp/download/PreDownloadDispatcher;->runningTasksProcess(IZLcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;)V

    const-string v2, "DownloadManager:PreDownloadDispatcher"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "promoteTasks mPauseQueue size : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mPauseQueue:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1, p1}, Lcom/yxcorp/download/PreDownloadDispatcher;->pausedTasksProcess(IZLcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;)V

    const-string v2, "DownloadManager:PreDownloadDispatcher"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "promoteTasks mWaitingQueue size : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yxcorp/download/DownloadDispatcher;->mWaitingQueue:Ljava/util/Queue;

    invoke-interface {v4}, Ljava/util/Queue;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "  mUtilityWaitingQueueSize:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mUtilityWaitingQueue:Ljava/util/Deque;

    invoke-interface {v4}, Ljava/util/Deque;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "  mInitWaitingQueue:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mInitWaitingQueue:Ljava/util/Deque;

    invoke-interface {v4}, Ljava/util/Deque;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mInitWaitingQueue:Ljava/util/Deque;

    invoke-virtual {p0, v2, v0, v1, p1}, Lcom/yxcorp/download/PreDownloadDispatcher;->waitingTasksProcess(Ljava/util/Queue;IZLcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;)V

    iget-object v2, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mUtilityWaitingQueue:Ljava/util/Deque;

    invoke-virtual {p0, v2, v0, v1, p1}, Lcom/yxcorp/download/PreDownloadDispatcher;->waitingTasksProcess(Ljava/util/Queue;IZLcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;)V

    invoke-static {}, Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;->getInstance()Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;->getPeakTrafficConfig(I)Lcom/yxcorp/download/peaktraffic/PeakTrafficConfig;

    move-result-object v2

    if-eqz v2, :cond_4

    iget v2, v2, Lcom/yxcorp/download/peaktraffic/PeakTrafficConfig;->strategy:I

    const/4 v4, 0x1

    if-ne v2, v4, :cond_4

    const-string p1, "DownloadManager:PreDownloadDispatcher"

    const-string v0, "traffic busy: stop download"

    invoke-static {p1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadDispatcher;->checkExecutable()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;->getInstance()Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/util/Collection;

    iget-object v1, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mPauseQueue:Ljava/util/List;

    aput-object v1, v0, v3

    iget-object v1, p0, Lcom/yxcorp/download/DownloadDispatcher;->mWaitingQueue:Ljava/util/Queue;

    aput-object v1, v0, v4

    invoke-virtual {p1, v0}, Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;->searchWhiteListTask([Ljava/util/Collection;)Lcom/yxcorp/download/DownloadTask;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v0, "DownloadManager:PreDownloadDispatcher"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "traffic busy: white list download task:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mPauseQueue:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yxcorp/download/DownloadDispatcher;->mWaitingQueue:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yxcorp/download/DownloadDispatcher;->mRunningQueue:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "DownloadManager:PreDownloadDispatcher"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "xxxxx submit task, biz: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getBizType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " url: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->submit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :cond_4
    :try_start_1
    iget-object v2, p0, Lcom/yxcorp/download/DownloadDispatcher;->mWaitingQueue:Ljava/util/Queue;

    invoke-virtual {p0, v2, v0, v1, p1}, Lcom/yxcorp/download/PreDownloadDispatcher;->waitingTasksProcess(Ljava/util/Queue;IZLcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;)V

    sget-object v0, Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;->InitParallel_Timeout:Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;

    if-ne p1, v0, :cond_5

    invoke-virtual {p0}, Lcom/yxcorp/download/PreDownloadDispatcher;->cancelInitTimeoutPromoteAction()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final runningTasksProcess(IZLcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;)V
    .locals 11

    iget-object p3, p0, Lcom/yxcorp/download/DownloadDispatcher;->mRunningQueue:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/download/DownloadTask;

    invoke-static {p1}, Lcom/yxcorp/download/HostType;->hasFocusTaken(I)Z

    move-result v1

    const-string v2, "Recover Task Limit Speed: "

    const/4 v3, -0x1

    const/4 v4, 0x0

    const-string v5, " ## taskHost:"

    const-string v6, "DownloadManager:PreDownloadDispatcher"

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Iterate running-task : "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " ## No one takes focus\uff0crunning-task should downgrade and keep running ## networkHost:"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/yxcorp/download/HostType;->getReadableHostType(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getHostType()I

    move-result v5

    invoke-static {v5}, Lcom/yxcorp/download/HostType;->getReadableHostType(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v0, Lcom/yxcorp/download/DownloadTask;->limitSpeedByFactor:Z

    if-eqz v1, :cond_1

    iput-boolean v4, v0, Lcom/yxcorp/download/DownloadTask;->limitSpeedByFactor:Z

    invoke-virtual {v0, v3}, Lcom/yxcorp/download/DownloadTask;->setMaxSpeedKbps(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    move-result-object v1

    sget-object v2, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->PRE_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    if-ne v1, v2, :cond_0

    if-eqz p2, :cond_2

    const-string v1, "Background running-task paused due to bad net work."

    invoke-static {v6, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->pause()V

    iget-object v1, p0, Lcom/yxcorp/download/DownloadDispatcher;->mRunningQueue:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mPauseQueue:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/yxcorp/download/PreDownloadDispatcher;->postNetworkCheck()V

    goto/16 :goto_0

    :cond_2
    const-string v1, "Background running-task downgraded."

    invoke-static {v6, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yxcorp/download/PreDownloadDispatcher;->downgradeTask(Lcom/yxcorp/download/DownloadTask;)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p0, v0, p1, p2}, Lcom/yxcorp/download/PreDownloadDispatcher;->getSpeedFactor(Lcom/yxcorp/download/DownloadTask;IZ)F

    move-result v1

    const/4 v7, 0x0

    cmpg-float v8, v1, v7

    const-string v9, " ## speedFactor:"

    const-string v10, "Iterate running-task: "

    if-gtz v8, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ## Focus has been taken, irrelevant running_tasks should pause.  ## networkHost:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/yxcorp/download/HostType;->getReadableHostType(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getHostType()I

    move-result v3

    invoke-static {v3}, Lcom/yxcorp/download/HostType;->getReadableHostType(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->pause()V

    iget-object v1, p0, Lcom/yxcorp/download/DownloadDispatcher;->mRunningQueue:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    move-result-object v1

    sget-object v2, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->INIT_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mPauseQueue:Ljava/util/List;

    invoke-interface {v1, v4, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mPauseQueue:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    cmpl-float v7, v1, v7

    if-lez v7, :cond_6

    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v7, v1, v7

    if-gez v7, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ## Focus has been taken, relevant running_tasks should limit speed.  ## networkHost:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/yxcorp/download/HostType;->getReadableHostType(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getHostType()I

    move-result v3

    invoke-static {v3}, Lcom/yxcorp/download/HostType;->getReadableHostType(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/download/PreDownloadSpeedManager;->getDownstreamThroughputKbps()I

    move-result v2

    if-lez v2, :cond_0

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask;->setMaxSpeedKbps(I)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yxcorp/download/DownloadTask;->limitSpeedByFactor:Z

    goto/16 :goto_0

    :cond_6
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " ## Focus has been taken, relevant running_tasks should upgrade and keep running.  ## networkHost:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/yxcorp/download/HostType;->getReadableHostType(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getHostType()I

    move-result v5

    invoke-static {v5}, Lcom/yxcorp/download/HostType;->getReadableHostType(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v0, Lcom/yxcorp/download/DownloadTask;->limitSpeedByFactor:Z

    if-eqz v1, :cond_7

    iput-boolean v4, v0, Lcom/yxcorp/download/DownloadTask;->limitSpeedByFactor:Z

    invoke-virtual {v0, v3}, Lcom/yxcorp/download/DownloadTask;->setMaxSpeedKbps(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    move-result-object v1

    sget-object v2, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->PRE_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    if-ne v1, v2, :cond_0

    invoke-virtual {p0, v0}, Lcom/yxcorp/download/PreDownloadDispatcher;->upgradeTask(Lcom/yxcorp/download/DownloadTask;)V

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public final setIgnoreFocus(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getHostType()I

    move-result v0

    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/download/DownloadManager;->getConfigIgnoreNetworkFocus(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)I

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/yxcorp/download/DownloadTask;->setHostType(I)V

    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->isEnableTaskPriorityOptimization()Z

    move-result v1

    if-nez v1, :cond_0

    or-int/lit8 v0, v0, 0x10

    invoke-virtual {p1, v0}, Lcom/yxcorp/download/DownloadTask;->setHostType(I)V

    :cond_0
    return-void
.end method

.method public final sortInitPriorityTask()V
    .locals 8

    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->getDownloadConfig()Lcom/yxcorp/download/DownloadConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yxcorp/download/DownloadConfig;->isEnableInitPriority:Z

    const-string v1, "DownloadManager:PreDownloadDispatcher"

    if-nez v0, :cond_0

    const-string v0, "sortInitPriorityTask enable is false"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/download/PreDownloadDispatcher;->highPriorityForInitTask()Lcom/yxcorp/download/DownloadTask;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getInitPriority()I

    move-result v2

    const v3, 0x7fffffff

    if-ge v2, v3, :cond_d

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sortInitPriorityTask. HighPriorityTask Url :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yxcorp/download/DownloadDispatcher;->mRunningQueue:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "Init task pause with init priority, url :"

    if-nez v2, :cond_9

    iget-object v2, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mPauseQueue:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v2, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mInitWaitingQueue:Ljava/util/Deque;

    invoke-interface {v2, v0}, Ljava/util/Deque;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iget-object v4, p0, Lcom/yxcorp/download/DownloadDispatcher;->mRunningQueue:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yxcorp/download/DownloadTask;

    invoke-virtual {v5}, Lcom/yxcorp/download/DownloadTask;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    move-result-object v6

    sget-object v7, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->INIT_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    if-ne v6, v7, :cond_2

    invoke-virtual {v5}, Lcom/yxcorp/download/DownloadTask;->getInitPriority()I

    move-result v6

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getInitPriority()I

    move-result v7

    if-le v6, v7, :cond_2

    invoke-virtual {v5}, Lcom/yxcorp/download/DownloadTask;->pause()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_4

    iget-object v1, p0, Lcom/yxcorp/download/DownloadDispatcher;->mRunningQueue:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_4
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iget-object v3, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mPauseQueue:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yxcorp/download/DownloadTask;

    invoke-virtual {v4}, Lcom/yxcorp/download/DownloadTask;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    move-result-object v5

    sget-object v6, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->INIT_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    if-ne v5, v6, :cond_5

    invoke-virtual {v4}, Lcom/yxcorp/download/DownloadTask;->getInitPriority()I

    move-result v5

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getInitPriority()I

    move-result v6

    if-le v5, v6, :cond_5

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mPauseQueue:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_8

    iget-object v0, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mInitWaitingQueue:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->size()I

    move-result v0

    if-lez v0, :cond_d

    :cond_8
    iget-object v0, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mInitWaitingQueue:Ljava/util/Deque;

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lcom/yxcorp/download/PreDownloadDispatcher$3;

    invoke-direct {v0, p0}, Lcom/yxcorp/download/PreDownloadDispatcher$3;-><init>(Lcom/yxcorp/download/PreDownloadDispatcher;)V

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mInitWaitingQueue:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->clear()V

    iget-object v0, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mInitWaitingQueue:Ljava/util/Deque;

    invoke-interface {v0, v2}, Ljava/util/Deque;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_4

    :cond_9
    :goto_2
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iget-object v4, p0, Lcom/yxcorp/download/DownloadDispatcher;->mRunningQueue:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yxcorp/download/DownloadTask;

    invoke-virtual {v5}, Lcom/yxcorp/download/DownloadTask;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    move-result-object v6

    sget-object v7, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->INIT_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    if-ne v6, v7, :cond_a

    invoke-virtual {v5}, Lcom/yxcorp/download/DownloadTask;->getInitPriority()I

    move-result v6

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getInitPriority()I

    move-result v7

    if-le v6, v7, :cond_a

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/yxcorp/download/DownloadTask;->pause()V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_c

    iget-object v0, p0, Lcom/yxcorp/download/DownloadDispatcher;->mRunningQueue:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mPauseQueue:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mPauseQueue:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mPauseQueue:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_c
    iget-object v0, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mPauseQueue:Ljava/util/List;

    new-instance v1, Lcom/yxcorp/download/PreDownloadDispatcher$1;

    invoke-direct {v1, p0}, Lcom/yxcorp/download/PreDownloadDispatcher$1;-><init>(Lcom/yxcorp/download/PreDownloadDispatcher;)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mInitWaitingQueue:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->size()I

    move-result v0

    if-lez v0, :cond_d

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mInitWaitingQueue:Ljava/util/Deque;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Lcom/yxcorp/download/PreDownloadDispatcher$2;

    invoke-direct {v1, p0}, Lcom/yxcorp/download/PreDownloadDispatcher$2;-><init>(Lcom/yxcorp/download/PreDownloadDispatcher;)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v1, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mInitWaitingQueue:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->clear()V

    iget-object v1, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mInitWaitingQueue:Ljava/util/Deque;

    invoke-interface {v1, v0}, Ljava/util/Deque;->addAll(Ljava/util/Collection;)Z

    :cond_d
    :goto_4
    return-void
.end method

.method public updateInitPriority()V
    .locals 5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/yxcorp/download/DownloadDispatcher;->mRunningQueue:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/download/DownloadTask;

    invoke-virtual {v2}, Lcom/yxcorp/download/DownloadTask;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    move-result-object v3

    sget-object v4, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->INIT_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    if-ne v3, v4, :cond_0

    invoke-virtual {v2}, Lcom/yxcorp/download/DownloadTask;->getBizExtra()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/yxcorp/download/DownloadTask;->getBizExtra()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->updateInitPriority(Ljava/lang/Boolean;)V

    move-object v0, v2

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mPauseQueue:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/download/DownloadTask;

    invoke-virtual {v2}, Lcom/yxcorp/download/DownloadTask;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    move-result-object v3

    sget-object v4, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->INIT_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    if-ne v3, v4, :cond_2

    invoke-virtual {v2}, Lcom/yxcorp/download/DownloadTask;->getBizExtra()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/yxcorp/download/DownloadTask;->getBizExtra()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->updateInitPriority(Ljava/lang/Boolean;)V

    move-object v0, v2

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/download/PreDownloadDispatcher;->mInitWaitingQueue:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/download/DownloadTask;

    invoke-virtual {v2}, Lcom/yxcorp/download/DownloadTask;->getBizExtra()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lcom/yxcorp/download/DownloadTask;->getBizExtra()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->updateInitPriority(Ljava/lang/Boolean;)V

    move-object v0, v2

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;->InitPriority_Update:Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;

    invoke-virtual {p0, v0}, Lcom/yxcorp/download/PreDownloadDispatcher;->promoteTasks(Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;)V

    :cond_6
    return-void
.end method

.method public upgradeTask(Lcom/yxcorp/download/DownloadTask;)V
    .locals 3

    invoke-static {}, Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;->getInstance()Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;->getPeakTrafficConfig(I)Lcom/yxcorp/download/peaktraffic/PeakTrafficConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/yxcorp/download/peaktraffic/PeakTrafficConfig;->strategy:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    invoke-static {}, Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;->getInstance()Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;->isWhiteListTask(Lcom/yxcorp/download/DownloadTask;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    iget v0, v0, Lcom/yxcorp/download/peaktraffic/PeakTrafficConfig;->limitSpeed:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/yxcorp/download/DownloadTask;->setTaskQosClass(I)V

    invoke-virtual {p1, v0}, Lcom/yxcorp/download/DownloadTask;->setMaxSpeedKbps(I)V

    return-void
.end method

.method public final waitingTasksProcess(Ljava/util/Queue;IZLcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Queue<",
            "Lcom/yxcorp/download/DownloadTask;",
            ">;IZ",
            "Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p4

    invoke-interface/range {p1 .. p1}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yxcorp/download/DownloadTask;

    iget-object v6, v0, Lcom/yxcorp/download/PreDownloadDispatcher;->mInitWaitingQueue:Ljava/util/Deque;

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string v9, "DownloadManager:PreDownloadDispatcher"

    if-eqz v6, :cond_5

    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->isEnableInitTaskParallel()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/download/PreDownloadDispatcher;->highPriorityForInitRunningTask()Lcom/yxcorp/download/DownloadTask;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v6, "Init task parallel download with none running task"

    invoke-static {v9, v6}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    move v6, v8

    goto :goto_2

    :cond_0
    invoke-virtual {v6}, Lcom/yxcorp/download/DownloadTask;->getInitPriority()I

    move-result v6

    invoke-virtual {v5}, Lcom/yxcorp/download/DownloadTask;->getInitPriority()I

    move-result v10

    if-ne v6, v10, :cond_1

    const-string v6, "Init task parallel download with same init priority"

    invoke-static {v9, v6}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v6, "Init task parallel download fail"

    invoke-static {v9, v6}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v6, v7

    :goto_2
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->getDownloadConfig()Lcom/yxcorp/download/DownloadConfig;

    move-result-object v10

    iget v10, v10, Lcom/yxcorp/download/DownloadConfig;->initParallelTimeout:I

    if-lez v10, :cond_7

    if-nez v6, :cond_3

    sget-object v10, Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;->InitParallel_Timeout:Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;

    if-eq v3, v10, :cond_2

    iget-object v11, v0, Lcom/yxcorp/download/PreDownloadDispatcher;->mInitTimeoutPromoteAction:Ljava/lang/Runnable;

    if-nez v11, :cond_2

    invoke-virtual {v5}, Lcom/yxcorp/download/DownloadTask;->getBizExtra()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    move-result-object v11

    invoke-virtual {v11}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->getPluginLaunchBizFt()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    move-result-object v11

    if-eqz v11, :cond_2

    new-instance v11, Llwh;

    invoke-direct {v11, v0}, Llwh;-><init>(Lcom/yxcorp/download/PreDownloadDispatcher;)V

    iput-object v11, v0, Lcom/yxcorp/download/PreDownloadDispatcher;->mInitTimeoutPromoteAction:Ljava/lang/Runnable;

    invoke-virtual {v5}, Lcom/yxcorp/download/DownloadTask;->getBizExtra()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    move-result-object v11

    invoke-virtual {v11}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->getPluginLaunchBizFt()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    move-result-object v11

    iput-object v11, v0, Lcom/yxcorp/download/PreDownloadDispatcher;->mInitWaitingTimoutBizFt:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    iget-object v11, v0, Lcom/yxcorp/download/PreDownloadDispatcher;->mInitTimeoutPromoteAction:Ljava/lang/Runnable;

    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->getDownloadConfig()Lcom/yxcorp/download/DownloadConfig;

    move-result-object v12

    iget v12, v12, Lcom/yxcorp/download/DownloadConfig;->initParallelTimeout:I

    int-to-long v12, v12

    const-wide/16 v14, 0x3e8

    mul-long/2addr v12, v14

    invoke-static {v11, v12, v13}, Lcom/yxcorp/utility/WorkerHandler;->postDelayed(Ljava/lang/Runnable;J)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Init Parallel Timeout Promote start. url: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-ne v3, v10, :cond_7

    invoke-virtual {v5}, Lcom/yxcorp/download/DownloadTask;->getBizExtra()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    move-result-object v10

    invoke-virtual {v10}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->getPluginLaunchBizFt()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    move-result-object v10

    iget-object v11, v0, Lcom/yxcorp/download/PreDownloadDispatcher;->mInitWaitingTimoutBizFt:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    if-ne v10, v11, :cond_7

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Init task parallel download for timeout. url: "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    move v6, v8

    goto :goto_4

    :cond_3
    sget-object v10, Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;->InitParallel_Timeout:Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;

    if-eq v3, v10, :cond_7

    invoke-virtual {v5}, Lcom/yxcorp/download/DownloadTask;->getBizExtra()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    move-result-object v10

    invoke-virtual {v10}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->getPluginLaunchBizFt()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    move-result-object v10

    iget-object v11, v0, Lcom/yxcorp/download/PreDownloadDispatcher;->mInitWaitingTimoutBizFt:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    if-ne v10, v11, :cond_7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Init Parallel Timeout Promote Cancle. url: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/download/PreDownloadDispatcher;->cancelInitTimeoutPromoteAction()V

    goto :goto_4

    :cond_4
    iget-boolean v6, v0, Lcom/yxcorp/download/PreDownloadDispatcher;->mInitTaskIsRuning:Z

    xor-int/2addr v6, v8

    const-string v10, "Init task serial download"

    invoke-static {v9, v10}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/download/DownloadDispatcher;->checkExecutable()Z

    move-result v6

    if-eqz v6, :cond_6

    iget-boolean v6, v0, Lcom/yxcorp/download/PreDownloadDispatcher;->mInitTaskIsRuning:Z

    if-nez v6, :cond_6

    goto :goto_3

    :cond_6
    move v6, v7

    :cond_7
    :goto_4
    if-eqz v6, :cond_12

    invoke-static/range {p2 .. p2}, Lcom/yxcorp/download/HostType;->hasFocusTaken(I)Z

    move-result v6

    const-string v10, " url: "

    const-string v11, " type: "

    const-string v12, "xxxxx submit task, biz: "

    const-string v13, "Recover Task Limit Speed: "

    const-string v15, " ## taskHost:"

    if-nez v6, :cond_c

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Iterate waiting-tasks : "

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "## No one takes focus\uff0cwaiting-task should downgrade and start ## networkHost:"

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p2 .. p2}, Lcom/yxcorp/download/HostType;->getReadableHostType(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/yxcorp/download/DownloadTask;->getHostType()I

    move-result v14

    invoke-static {v14}, Lcom/yxcorp/download/HostType;->getReadableHostType(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, " "

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/yxcorp/download/DownloadTask;->getPreDownloadPriority()I

    move-result v14

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/yxcorp/download/DownloadTask;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    move-result-object v6

    sget-object v14, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->PRE_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    if-ne v6, v14, :cond_9

    if-eqz v2, :cond_8

    const-string v5, "Background waiting-task keep waiting due to bad net work."

    invoke-static {v9, v5}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/download/PreDownloadDispatcher;->postNetworkCheck()V

    goto/16 :goto_0

    :cond_8
    const-string v6, "Background waiting-task downgrade and start."

    invoke-static {v9, v6}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lcom/yxcorp/download/PreDownloadDispatcher;->downgradeTask(Lcom/yxcorp/download/DownloadTask;)V

    :cond_9
    invoke-interface {v1, v5}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    iget-object v6, v0, Lcom/yxcorp/download/DownloadDispatcher;->mRunningQueue:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/yxcorp/download/DownloadTask;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    move-result-object v6

    sget-object v14, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->INIT_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    if-ne v6, v14, :cond_a

    iput-boolean v8, v0, Lcom/yxcorp/download/PreDownloadDispatcher;->mInitTaskIsRuning:Z

    :cond_a
    iget-boolean v6, v5, Lcom/yxcorp/download/DownloadTask;->limitSpeedByFactor:Z

    if-eqz v6, :cond_b

    iput-boolean v7, v5, Lcom/yxcorp/download/DownloadTask;->limitSpeedByFactor:Z

    const/4 v6, -0x1

    invoke-virtual {v5, v6}, Lcom/yxcorp/download/DownloadTask;->setMaxSpeedKbps(I)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/yxcorp/download/DownloadTask;->getBizType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/yxcorp/download/DownloadTask;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/yxcorp/download/DownloadTask;->submit()V

    goto/16 :goto_6

    :cond_c
    move/from16 v6, p2

    invoke-virtual {v0, v5, v6, v2}, Lcom/yxcorp/download/PreDownloadDispatcher;->getSpeedFactor(Lcom/yxcorp/download/DownloadTask;IZ)F

    move-result v14

    const/16 v16, 0x0

    cmpg-float v17, v14, v16

    const-string v7, " ## speedFactor:"

    const-string v8, "Iterate waiting-tasks: "

    if-gtz v17, :cond_d

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " ## Focus has been taken, irrelevant waiting_tasks should pause.  ## networkHost:"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p2 .. p2}, Lcom/yxcorp/download/HostType;->getReadableHostType(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/yxcorp/download/DownloadTask;->getHostType()I

    move-result v5

    invoke-static {v5}, Lcom/yxcorp/download/HostType;->getReadableHostType(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " ## Focus has been taken, relevant waiting_tasks should upgrade and start.  ## networkHost:"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p2 .. p2}, Lcom/yxcorp/download/HostType;->getReadableHostType(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/yxcorp/download/DownloadTask;->getHostType()I

    move-result v8

    invoke-static {v8}, Lcom/yxcorp/download/HostType;->getReadableHostType(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    cmpl-float v2, v14, v16

    if-lez v2, :cond_e

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, v14, v2

    if-gez v2, :cond_e

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Limit waiting-task Speed: "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/download/PreDownloadSpeedManager;->getDownstreamThroughputKbps()I

    move-result v2

    if-lez v2, :cond_f

    int-to-float v2, v2

    mul-float/2addr v14, v2

    float-to-int v2, v14

    invoke-virtual {v5, v2}, Lcom/yxcorp/download/DownloadTask;->setMaxSpeedKbps(I)V

    const/4 v2, 0x1

    iput-boolean v2, v5, Lcom/yxcorp/download/DownloadTask;->limitSpeedByFactor:Z

    goto :goto_5

    :cond_e
    iget-boolean v2, v5, Lcom/yxcorp/download/DownloadTask;->limitSpeedByFactor:Z

    if-eqz v2, :cond_f

    const/4 v2, 0x0

    iput-boolean v2, v5, Lcom/yxcorp/download/DownloadTask;->limitSpeedByFactor:Z

    const/4 v2, -0x1

    invoke-virtual {v5, v2}, Lcom/yxcorp/download/DownloadTask;->setMaxSpeedKbps(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_5
    invoke-virtual {v5}, Lcom/yxcorp/download/DownloadTask;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    move-result-object v2

    sget-object v7, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->PRE_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    if-ne v2, v7, :cond_10

    invoke-virtual {v0, v5}, Lcom/yxcorp/download/PreDownloadDispatcher;->upgradeTask(Lcom/yxcorp/download/DownloadTask;)V

    :cond_10
    invoke-interface {v1, v5}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    iget-object v2, v0, Lcom/yxcorp/download/DownloadDispatcher;->mRunningQueue:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/yxcorp/download/DownloadTask;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    move-result-object v2

    sget-object v7, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->INIT_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    if-ne v2, v7, :cond_11

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/yxcorp/download/PreDownloadDispatcher;->mInitTaskIsRuning:Z

    :cond_11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/yxcorp/download/DownloadTask;->getBizType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/yxcorp/download/DownloadTask;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/yxcorp/download/DownloadTask;->submit()V

    goto :goto_7

    :cond_12
    :goto_6
    move/from16 v6, p2

    :goto_7
    move/from16 v2, p3

    goto/16 :goto_0

    :cond_13
    return-void
.end method
