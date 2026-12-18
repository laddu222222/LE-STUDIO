.class public Lcom/yxcorp/download/DownloadTask$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/hodor/ResourceDownloadTask$ResourceDownloadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/download/DownloadTask;->instantiateHodorDownloadTask(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public fakeConnectCallbackCalled:Z

.field public fakePendingCallbackCalled:Z

.field public fakeStartCallbackCalled:Z

.field public firstRunningCalled:Z

.field public progressLogCount:I

.field public final synthetic this$0:Lcom/yxcorp/download/DownloadTask;


# direct methods
.method public constructor <init>(Lcom/yxcorp/download/DownloadTask;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask$1;->this$0:Lcom/yxcorp/download/DownloadTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yxcorp/download/DownloadTask$1;->fakeConnectCallbackCalled:Z

    iput-boolean p1, p0, Lcom/yxcorp/download/DownloadTask$1;->fakeStartCallbackCalled:Z

    iput-boolean p1, p0, Lcom/yxcorp/download/DownloadTask$1;->fakePendingCallbackCalled:Z

    iput-boolean p1, p0, Lcom/yxcorp/download/DownloadTask$1;->firstRunningCalled:Z

    iput p1, p0, Lcom/yxcorp/download/DownloadTask$1;->progressLogCount:I

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/download/DownloadTask$1;Ljava/lang/String;ZJJ)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/yxcorp/download/DownloadTask$1;->lambda$onTaskStatusChanged$0(Ljava/lang/String;ZJJ)V

    return-void
.end method

.method public static synthetic b(Lcom/yxcorp/download/DownloadTask$1;JJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/download/DownloadTask$1;->lambda$onTaskStatusChanged$6(JJ)V

    return-void
.end method

.method public static synthetic c(Lcom/yxcorp/download/DownloadTask$1;JJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/download/DownloadTask$1;->lambda$onTaskStatusChanged$5(JJ)V

    return-void
.end method

.method public static synthetic d(Lcom/yxcorp/download/DownloadTask$1;JJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/download/DownloadTask$1;->lambda$onTaskStatusChanged$9(JJ)V

    return-void
.end method

.method public static synthetic e(Lcom/yxcorp/download/DownloadTask$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/download/DownloadTask$1;->lambda$onTaskStatusChanged$7()V

    return-void
.end method

.method public static synthetic f(Lcom/yxcorp/download/DownloadTask$1;JJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/download/DownloadTask$1;->lambda$onTaskStatusChanged$2(JJ)V

    return-void
.end method

.method public static synthetic g(Lcom/yxcorp/download/DownloadTask$1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/download/DownloadTask$1;->lambda$onTaskStatusChanged$8(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic h(Lcom/yxcorp/download/DownloadTask$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/download/DownloadTask$1;->lambda$onTaskStatusChanged$3()V

    return-void
.end method

.method public static synthetic i(Lcom/yxcorp/download/DownloadTask$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/download/DownloadTask$1;->lambda$onTaskStatusChanged$1()V

    return-void
.end method

.method public static synthetic j(Lcom/yxcorp/download/DownloadTask$1;Ljava/lang/String;ZJJ)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/yxcorp/download/DownloadTask$1;->lambda$onTaskStatusChanged$4(Ljava/lang/String;ZJJ)V

    return-void
.end method

.method private synthetic lambda$onTaskStatusChanged$0(Ljava/lang/String;ZJJ)V
    .locals 8

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$1;->this$0:Lcom/yxcorp/download/DownloadTask;

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getId()I

    move-result v1

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    move-wide v6, p5

    invoke-static/range {v0 .. v7}, Lcom/yxcorp/download/DownloadTask;->access$2500(Lcom/yxcorp/download/DownloadTask;ILjava/lang/String;ZJJ)V

    return-void
.end method

.method private synthetic lambda$onTaskStatusChanged$1()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$1;->this$0:Lcom/yxcorp/download/DownloadTask;

    invoke-static {v0}, Lcom/yxcorp/download/DownloadTask;->access$2800(Lcom/yxcorp/download/DownloadTask;)V

    return-void
.end method

.method private synthetic lambda$onTaskStatusChanged$2(JJ)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$1;->this$0:Lcom/yxcorp/download/DownloadTask;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/yxcorp/download/DownloadTask;->access$2900(Lcom/yxcorp/download/DownloadTask;JJ)V

    return-void
.end method

.method private synthetic lambda$onTaskStatusChanged$3()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$1;->this$0:Lcom/yxcorp/download/DownloadTask;

    invoke-static {v0}, Lcom/yxcorp/download/DownloadTask;->access$3000(Lcom/yxcorp/download/DownloadTask;)V

    return-void
.end method

.method private synthetic lambda$onTaskStatusChanged$4(Ljava/lang/String;ZJJ)V
    .locals 8

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$1;->this$0:Lcom/yxcorp/download/DownloadTask;

    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getId()I

    move-result v1

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    move-wide v6, p5

    invoke-static/range {v0 .. v7}, Lcom/yxcorp/download/DownloadTask;->access$2500(Lcom/yxcorp/download/DownloadTask;ILjava/lang/String;ZJJ)V

    return-void
.end method

.method private synthetic lambda$onTaskStatusChanged$5(JJ)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$1;->this$0:Lcom/yxcorp/download/DownloadTask;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/yxcorp/download/DownloadTask;->access$3100(Lcom/yxcorp/download/DownloadTask;JJ)V

    return-void
.end method

.method private synthetic lambda$onTaskStatusChanged$6(JJ)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$1;->this$0:Lcom/yxcorp/download/DownloadTask;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/yxcorp/download/DownloadTask;->access$3200(Lcom/yxcorp/download/DownloadTask;JJ)V

    return-void
.end method

.method private synthetic lambda$onTaskStatusChanged$7()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$1;->this$0:Lcom/yxcorp/download/DownloadTask;

    invoke-static {v0}, Lcom/yxcorp/download/DownloadTask;->access$3300(Lcom/yxcorp/download/DownloadTask;)V

    return-void
.end method

.method private synthetic lambda$onTaskStatusChanged$8(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$1;->this$0:Lcom/yxcorp/download/DownloadTask;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/yxcorp/download/DownloadTask;->access$3400(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic lambda$onTaskStatusChanged$9(JJ)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$1;->this$0:Lcom/yxcorp/download/DownloadTask;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/yxcorp/download/DownloadTask;->access$2900(Lcom/yxcorp/download/DownloadTask;JJ)V

    return-void
.end method


# virtual methods
.method public onCdnReport(Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$1;->this$0:Lcom/yxcorp/download/DownloadTask;

    invoke-static {v0}, Lcom/yxcorp/download/DownloadTask;->access$3500(Lcom/yxcorp/download/DownloadTask;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/download/DownloadListener;

    iget-object v2, p0, Lcom/yxcorp/download/DownloadTask$1;->this$0:Lcom/yxcorp/download/DownloadTask;

    invoke-virtual {v1, v2, p1}, Lcom/yxcorp/download/DownloadListener;->onHodorCdnReport(Lcom/yxcorp/download/DownloadTask;Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getCdnStatJson()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DownloadManager:DownloadTask"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$1;->this$0:Lcom/yxcorp/download/DownloadTask;

    invoke-static {v0}, Lcom/yxcorp/download/DownloadTask;->access$3600(Lcom/yxcorp/download/DownloadTask;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    const/16 v1, 0x59

    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    iget-object v1, p0, Lcom/yxcorp/download/DownloadTask$1;->this$0:Lcom/yxcorp/download/DownloadTask;

    invoke-static {v1}, Lcom/yxcorp/download/DownloadTask;->access$3700(Lcom/yxcorp/download/DownloadTask;)I

    move-result v1

    iget-object v2, p0, Lcom/yxcorp/download/DownloadTask$1;->this$0:Lcom/yxcorp/download/DownloadTask;

    invoke-static {v2}, Lcom/yxcorp/download/DownloadTask;->access$3800(Lcom/yxcorp/download/DownloadTask;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v1, v2, v0}, Lcom/yxcorp/download/DownloadLoggerUtils;->logHodorCdnResourceLoadStatEvent(Lcom/kwai/video/hodor/BaseTaskInfo;ILjava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V

    :cond_1
    return-void
.end method

.method public onTaskStatusChanged(Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;)V
    .locals 20

    move-object/from16 v8, p0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getTaskState()I

    move-result v0

    const-string v1, " ## totalByte:"

    const-string v2, " ## progressByte:"

    const-string v3, "Hodor callback onTaskStatusChanged : "

    const/4 v4, 0x3

    const-string v5, "DownloadManager:DownloadTask"

    const/4 v9, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getTaskState()I

    move-result v3

    invoke-static {v3}, Lcom/kwai/video/hodor/BaseTaskInfo;->taskStateToString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v8, Lcom/yxcorp/download/DownloadTask$1;->this$0:Lcom/yxcorp/download/DownloadTask;

    invoke-virtual {v3}, Lcom/yxcorp/download/DownloadTask;->getDebugLogInfo()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getProgressBytes()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getTotalBytes()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget v0, v8, Lcom/yxcorp/download/DownloadTask$1;->progressLogCount:I

    if-ge v0, v4, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getTaskState()I

    move-result v3

    invoke-static {v3}, Lcom/kwai/video/hodor/BaseTaskInfo;->taskStateToString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v8, Lcom/yxcorp/download/DownloadTask$1;->this$0:Lcom/yxcorp/download/DownloadTask;

    invoke-virtual {v3}, Lcom/yxcorp/download/DownloadTask;->getDebugLogInfo()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getProgressBytes()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getTotalBytes()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v8, Lcom/yxcorp/download/DownloadTask$1;->progressLogCount:I

    add-int/2addr v0, v9

    iput v0, v8, Lcom/yxcorp/download/DownloadTask$1;->progressLogCount:I

    :cond_1
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getProgressBytes()J

    move-result-wide v6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getTotalBytes()J

    move-result-wide v14

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getTaskState()I

    move-result v0

    const-wide/16 v18, 0x0

    if-eqz v0, :cond_f

    if-eq v0, v9, :cond_a

    const/4 v1, 0x2

    if-eq v0, v1, :cond_8

    if-eq v0, v4, :cond_6

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    goto/16 :goto_a

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/download/DownloadTask$1;->resetFakeCallbackStatus()V

    iget-object v0, v8, Lcom/yxcorp/download/DownloadTask$1;->this$0:Lcom/yxcorp/download/DownloadTask;

    invoke-static {v0}, Lcom/yxcorp/download/DownloadTask;->access$2400(Lcom/yxcorp/download/DownloadTask;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, Lcom/yxcorp/download/DownloadTask$1;->this$0:Lcom/yxcorp/download/DownloadTask;

    invoke-static {v0, v6, v7, v14, v15}, Lcom/yxcorp/download/DownloadTask;->access$2900(Lcom/yxcorp/download/DownloadTask;JJ)V

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/yxcorp/download/DownloadTask;->access$2600()Landroid/os/Handler;

    move-result-object v10

    new-instance v11, Lbf5;

    move-object v0, v11

    move-object/from16 v1, p0

    move-wide v2, v6

    move-wide v4, v14

    invoke-direct/range {v0 .. v5}, Lbf5;-><init>(Lcom/yxcorp/download/DownloadTask$1;JJ)V

    invoke-virtual {v10, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    iput-boolean v9, v8, Lcom/yxcorp/download/DownloadTask$1;->fakePendingCallbackCalled:Z

    goto/16 :goto_a

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/download/DownloadTask$1;->resetFakeCallbackStatus()V

    iget-object v0, v8, Lcom/yxcorp/download/DownloadTask$1;->this$0:Lcom/yxcorp/download/DownloadTask;

    invoke-static {v0}, Lcom/yxcorp/download/DownloadTask;->access$2400(Lcom/yxcorp/download/DownloadTask;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, Lcom/yxcorp/download/DownloadTask$1;->this$0:Lcom/yxcorp/download/DownloadTask;

    invoke-static {v0, v6, v7, v14, v15}, Lcom/yxcorp/download/DownloadTask;->access$3200(Lcom/yxcorp/download/DownloadTask;JJ)V

    goto/16 :goto_a

    :cond_5
    invoke-static {}, Lcom/yxcorp/download/DownloadTask;->access$2600()Landroid/os/Handler;

    move-result-object v9

    new-instance v10, Lze5;

    move-object v0, v10

    move-object/from16 v1, p0

    move-wide v2, v6

    move-wide v4, v14

    invoke-direct/range {v0 .. v5}, Lze5;-><init>(Lcom/yxcorp/download/DownloadTask$1;JJ)V

    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_a

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v8, Lcom/yxcorp/download/DownloadTask$1;->this$0:Lcom/yxcorp/download/DownloadTask;

    invoke-static {v1, v0}, Lcom/yxcorp/download/DownloadLoggerUtils;->logDownloadError(Lcom/yxcorp/download/DownloadTask;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/download/DownloadTask$1;->resetFakeCallbackStatus()V

    iget-object v1, v8, Lcom/yxcorp/download/DownloadTask$1;->this$0:Lcom/yxcorp/download/DownloadTask;

    invoke-static {v1}, Lcom/yxcorp/download/DownloadTask;->access$2400(Lcom/yxcorp/download/DownloadTask;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v8, Lcom/yxcorp/download/DownloadTask$1;->this$0:Lcom/yxcorp/download/DownloadTask;

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/yxcorp/download/DownloadTask;->access$3400(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V

    goto/16 :goto_a

    :cond_7
    invoke-static {}, Lcom/yxcorp/download/DownloadTask;->access$2600()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Ldf5;

    invoke-direct {v2, v8, v0}, Ldf5;-><init>(Lcom/yxcorp/download/DownloadTask$1;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_a

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/download/DownloadTask$1;->resetFakeCallbackStatus()V

    iget-object v0, v8, Lcom/yxcorp/download/DownloadTask$1;->this$0:Lcom/yxcorp/download/DownloadTask;

    invoke-static {v0}, Lcom/yxcorp/download/DownloadTask;->access$2400(Lcom/yxcorp/download/DownloadTask;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v8, Lcom/yxcorp/download/DownloadTask$1;->this$0:Lcom/yxcorp/download/DownloadTask;

    invoke-static {v0}, Lcom/yxcorp/download/DownloadTask;->access$3300(Lcom/yxcorp/download/DownloadTask;)V

    goto/16 :goto_a

    :cond_9
    invoke-static {}, Lcom/yxcorp/download/DownloadTask;->access$2600()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lwe5;

    invoke-direct {v1, v8}, Lwe5;-><init>(Lcom/yxcorp/download/DownloadTask$1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_a

    :cond_a
    iget-object v0, v8, Lcom/yxcorp/download/DownloadTask$1;->this$0:Lcom/yxcorp/download/DownloadTask;

    invoke-static {v0}, Lcom/yxcorp/download/DownloadLoggerUtils;->logDownloadComplete(Lcom/yxcorp/download/DownloadTask;)V

    iget-object v0, v8, Lcom/yxcorp/download/DownloadTask$1;->this$0:Lcom/yxcorp/download/DownloadTask;

    invoke-static {v0}, Lcom/yxcorp/download/DownloadTask;->access$2100(Lcom/yxcorp/download/DownloadTask;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v8, Lcom/yxcorp/download/DownloadTask$1;->this$0:Lcom/yxcorp/download/DownloadTask;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yxcorp/download/DownloadTask;->access$2202(Lcom/yxcorp/download/DownloadTask;J)J

    iget-object v0, v8, Lcom/yxcorp/download/DownloadTask$1;->this$0:Lcom/yxcorp/download/DownloadTask;

    invoke-static {v0}, Lcom/yxcorp/download/DownloadTask;->access$2300(Lcom/yxcorp/download/DownloadTask;)J

    move-result-wide v1

    iget-object v3, v8, Lcom/yxcorp/download/DownloadTask$1;->this$0:Lcom/yxcorp/download/DownloadTask;

    invoke-static {v3}, Lcom/yxcorp/download/DownloadTask;->access$2200(Lcom/yxcorp/download/DownloadTask;)J

    move-result-wide v3

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yxcorp/download/DownloadLoggerUtils;->logDownloadSpeed(Lcom/yxcorp/download/DownloadTask;JJ)V

    goto :goto_2

    :cond_b
    const-string v0, "HodorTaskState_Finished and it is a continue task"

    invoke-static {v5, v0}, Lcom/yxcorp/utility/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-boolean v0, v8, Lcom/yxcorp/download/DownloadTask$1;->fakeConnectCallbackCalled:Z

    if-nez v0, :cond_d

    cmp-long v0, v14, v18

    if-lez v0, :cond_d

    iget-object v0, v8, Lcom/yxcorp/download/DownloadTask$1;->this$0:Lcom/yxcorp/download/DownloadTask;

    invoke-static {v0}, Lcom/yxcorp/download/DownloadTask;->access$2100(Lcom/yxcorp/download/DownloadTask;)Z

    move-result v13

    const-string v12, ""

    iget-object v0, v8, Lcom/yxcorp/download/DownloadTask$1;->this$0:Lcom/yxcorp/download/DownloadTask;

    invoke-static {v0}, Lcom/yxcorp/download/DownloadTask;->access$2400(Lcom/yxcorp/download/DownloadTask;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v10, v8, Lcom/yxcorp/download/DownloadTask$1;->this$0:Lcom/yxcorp/download/DownloadTask;

    invoke-virtual {v10}, Lcom/yxcorp/download/DownloadTask;->getId()I

    move-result v11

    move-wide v4, v14

    move-wide v14, v6

    move-wide/from16 v16, v4

    invoke-static/range {v10 .. v17}, Lcom/yxcorp/download/DownloadTask;->access$2500(Lcom/yxcorp/download/DownloadTask;ILjava/lang/String;ZJJ)V

    goto :goto_3

    :cond_c
    move-wide v4, v14

    invoke-static {}, Lcom/yxcorp/download/DownloadTask;->access$2600()Landroid/os/Handler;

    move-result-object v10

    new-instance v11, Lef5;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object v2, v12

    move v3, v13

    move-wide v4, v6

    move-wide v6, v14

    invoke-direct/range {v0 .. v7}, Lef5;-><init>(Lcom/yxcorp/download/DownloadTask$1;Ljava/lang/String;ZJJ)V

    invoke-virtual {v10, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_3
    iput-boolean v9, v8, Lcom/yxcorp/download/DownloadTask$1;->fakeConnectCallbackCalled:Z

    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/download/DownloadTask$1;->resetFakeCallbackStatus()V

    iget-object v0, v8, Lcom/yxcorp/download/DownloadTask$1;->this$0:Lcom/yxcorp/download/DownloadTask;

    invoke-static {v0}, Lcom/yxcorp/download/DownloadTask;->access$2700(Lcom/yxcorp/download/DownloadTask;)V

    iget-object v0, v8, Lcom/yxcorp/download/DownloadTask$1;->this$0:Lcom/yxcorp/download/DownloadTask;

    invoke-static {v0}, Lcom/yxcorp/download/DownloadTask;->access$2400(Lcom/yxcorp/download/DownloadTask;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v8, Lcom/yxcorp/download/DownloadTask$1;->this$0:Lcom/yxcorp/download/DownloadTask;

    invoke-static {v0}, Lcom/yxcorp/download/DownloadTask;->access$2800(Lcom/yxcorp/download/DownloadTask;)V

    goto/16 :goto_a

    :cond_e
    invoke-static {}, Lcom/yxcorp/download/DownloadTask;->access$2600()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lye5;

    invoke-direct {v1, v8}, Lye5;-><init>(Lcom/yxcorp/download/DownloadTask$1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_a

    :cond_f
    iget-boolean v0, v8, Lcom/yxcorp/download/DownloadTask$1;->firstRunningCalled:Z

    if-nez v0, :cond_11

    cmp-long v0, v6, v18

    if-lez v0, :cond_10

    iget-object v0, v8, Lcom/yxcorp/download/DownloadTask$1;->this$0:Lcom/yxcorp/download/DownloadTask;

    invoke-static {v0, v9}, Lcom/yxcorp/download/DownloadTask;->access$2102(Lcom/yxcorp/download/DownloadTask;Z)Z

    goto :goto_4

    :cond_10
    iget-object v0, v8, Lcom/yxcorp/download/DownloadTask$1;->this$0:Lcom/yxcorp/download/DownloadTask;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yxcorp/download/DownloadTask;->access$2102(Lcom/yxcorp/download/DownloadTask;Z)Z

    :goto_4
    iget-object v0, v8, Lcom/yxcorp/download/DownloadTask$1;->this$0:Lcom/yxcorp/download/DownloadTask;

    invoke-static {v0}, Lcom/yxcorp/download/DownloadTask;->access$2100(Lcom/yxcorp/download/DownloadTask;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v8, Lcom/yxcorp/download/DownloadTask$1;->this$0:Lcom/yxcorp/download/DownloadTask;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yxcorp/download/DownloadTask;->access$2302(Lcom/yxcorp/download/DownloadTask;J)J

    :cond_11
    iget-boolean v0, v8, Lcom/yxcorp/download/DownloadTask$1;->fakePendingCallbackCalled:Z

    if-nez v0, :cond_13

    iget-object v0, v8, Lcom/yxcorp/download/DownloadTask$1;->this$0:Lcom/yxcorp/download/DownloadTask;

    invoke-static {v0}, Lcom/yxcorp/download/DownloadTask;->access$2400(Lcom/yxcorp/download/DownloadTask;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v8, Lcom/yxcorp/download/DownloadTask$1;->this$0:Lcom/yxcorp/download/DownloadTask;

    invoke-static {v0, v6, v7, v14, v15}, Lcom/yxcorp/download/DownloadTask;->access$2900(Lcom/yxcorp/download/DownloadTask;JJ)V

    goto :goto_5

    :cond_12
    invoke-static {}, Lcom/yxcorp/download/DownloadTask;->access$2600()Landroid/os/Handler;

    move-result-object v10

    new-instance v11, Lcf5;

    move-object v0, v11

    move-object/from16 v1, p0

    move-wide v2, v6

    move-wide v4, v14

    invoke-direct/range {v0 .. v5}, Lcf5;-><init>(Lcom/yxcorp/download/DownloadTask$1;JJ)V

    invoke-virtual {v10, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_5
    iput-boolean v9, v8, Lcom/yxcorp/download/DownloadTask$1;->fakePendingCallbackCalled:Z

    :cond_13
    iget-boolean v0, v8, Lcom/yxcorp/download/DownloadTask$1;->fakeStartCallbackCalled:Z

    if-nez v0, :cond_15

    iget-object v0, v8, Lcom/yxcorp/download/DownloadTask$1;->this$0:Lcom/yxcorp/download/DownloadTask;

    invoke-static {v0}, Lcom/yxcorp/download/DownloadTask;->access$2400(Lcom/yxcorp/download/DownloadTask;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v8, Lcom/yxcorp/download/DownloadTask$1;->this$0:Lcom/yxcorp/download/DownloadTask;

    invoke-static {v0}, Lcom/yxcorp/download/DownloadTask;->access$3000(Lcom/yxcorp/download/DownloadTask;)V

    goto :goto_6

    :cond_14
    invoke-static {}, Lcom/yxcorp/download/DownloadTask;->access$2600()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lxe5;

    invoke-direct {v1, v8}, Lxe5;-><init>(Lcom/yxcorp/download/DownloadTask$1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_6
    iput-boolean v9, v8, Lcom/yxcorp/download/DownloadTask$1;->fakeStartCallbackCalled:Z

    :cond_15
    iget-boolean v0, v8, Lcom/yxcorp/download/DownloadTask$1;->fakeConnectCallbackCalled:Z

    if-nez v0, :cond_17

    cmp-long v0, v14, v18

    if-lez v0, :cond_17

    iget-object v0, v8, Lcom/yxcorp/download/DownloadTask$1;->this$0:Lcom/yxcorp/download/DownloadTask;

    invoke-static {v0}, Lcom/yxcorp/download/DownloadTask;->access$2100(Lcom/yxcorp/download/DownloadTask;)Z

    move-result v13

    const-string v12, ""

    iget-object v0, v8, Lcom/yxcorp/download/DownloadTask$1;->this$0:Lcom/yxcorp/download/DownloadTask;

    invoke-static {v0}, Lcom/yxcorp/download/DownloadTask;->access$2400(Lcom/yxcorp/download/DownloadTask;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v10, v8, Lcom/yxcorp/download/DownloadTask$1;->this$0:Lcom/yxcorp/download/DownloadTask;

    invoke-virtual {v10}, Lcom/yxcorp/download/DownloadTask;->getId()I

    move-result v11

    move-wide v4, v14

    move-wide v14, v6

    move-wide/from16 v16, v4

    invoke-static/range {v10 .. v17}, Lcom/yxcorp/download/DownloadTask;->access$2500(Lcom/yxcorp/download/DownloadTask;ILjava/lang/String;ZJJ)V

    move-wide v12, v4

    goto :goto_7

    :cond_16
    move-wide v4, v14

    invoke-static {}, Lcom/yxcorp/download/DownloadTask;->access$2600()Landroid/os/Handler;

    move-result-object v10

    new-instance v11, Lff5;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object v2, v12

    move v3, v13

    move-wide v12, v4

    move-wide v4, v6

    move-wide v14, v6

    move-wide v6, v12

    invoke-direct/range {v0 .. v7}, Lff5;-><init>(Lcom/yxcorp/download/DownloadTask$1;Ljava/lang/String;ZJJ)V

    invoke-virtual {v10, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_7
    iput-boolean v9, v8, Lcom/yxcorp/download/DownloadTask$1;->fakeConnectCallbackCalled:Z

    goto :goto_8

    :cond_17
    move-wide v12, v14

    move-wide v14, v6

    :goto_8
    cmp-long v0, v14, v18

    if-lez v0, :cond_19

    cmp-long v0, v12, v18

    if-lez v0, :cond_19

    iget-object v0, v8, Lcom/yxcorp/download/DownloadTask$1;->this$0:Lcom/yxcorp/download/DownloadTask;

    invoke-static {v0}, Lcom/yxcorp/download/DownloadTask;->access$2400(Lcom/yxcorp/download/DownloadTask;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v8, Lcom/yxcorp/download/DownloadTask$1;->this$0:Lcom/yxcorp/download/DownloadTask;

    invoke-static {v0, v14, v15, v12, v13}, Lcom/yxcorp/download/DownloadTask;->access$3100(Lcom/yxcorp/download/DownloadTask;JJ)V

    goto :goto_9

    :cond_18
    invoke-static {}, Lcom/yxcorp/download/DownloadTask;->access$2600()Landroid/os/Handler;

    move-result-object v6

    new-instance v7, Laf5;

    move-object v0, v7

    move-object/from16 v1, p0

    move-wide v2, v14

    move-wide v4, v12

    invoke-direct/range {v0 .. v5}, Laf5;-><init>(Lcom/yxcorp/download/DownloadTask$1;JJ)V

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_19
    :goto_9
    iput-boolean v9, v8, Lcom/yxcorp/download/DownloadTask$1;->firstRunningCalled:Z

    :goto_a
    return-void
.end method

.method public final resetFakeCallbackStatus()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/download/DownloadTask$1;->fakePendingCallbackCalled:Z

    iput-boolean v0, p0, Lcom/yxcorp/download/DownloadTask$1;->fakeStartCallbackCalled:Z

    iput-boolean v0, p0, Lcom/yxcorp/download/DownloadTask$1;->fakeConnectCallbackCalled:Z

    iput-boolean v0, p0, Lcom/yxcorp/download/DownloadTask$1;->firstRunningCalled:Z

    iput v0, p0, Lcom/yxcorp/download/DownloadTask$1;->progressLogCount:I

    return-void
.end method
