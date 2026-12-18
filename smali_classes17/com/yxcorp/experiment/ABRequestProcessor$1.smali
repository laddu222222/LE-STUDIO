.class public Lcom/yxcorp/experiment/ABRequestProcessor$1;
.super Ljava/lang/Object;

# interfaces
.implements Ltm2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/experiment/ABRequestProcessor;->requestConfig(Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltm2<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/experiment/ABRequestProcessor;

.field public final synthetic val$requestTiming:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;


# direct methods
.method public constructor <init>(Lcom/yxcorp/experiment/ABRequestProcessor;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/experiment/ABRequestProcessor$1;->this$0:Lcom/yxcorp/experiment/ABRequestProcessor;

    iput-object p2, p0, Lcom/yxcorp/experiment/ABRequestProcessor$1;->val$requestTiming:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/experiment/ABRequestProcessor$1;->lambda$onFailure$1(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic b(Lcom/yxcorp/experiment/ABRequestProcessor$1;Ljava/lang/String;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/experiment/ABRequestProcessor$1;->lambda$onSuccess$0(Ljava/lang/String;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V

    return-void
.end method

.method public static synthetic lambda$onFailure$1(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {}, Lcom/yxcorp/experiment/ABManager;->getInstance()Lcom/yxcorp/experiment/ABManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/experiment/ABManager;->getLogger()Lcom/yxcorp/experiment/logger/ABLogger;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yxcorp/experiment/logger/ABLogger;->onRequestFailed(Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic lambda$onSuccess$0(Ljava/lang/String;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/experiment/ABRequestProcessor$1;->this$0:Lcom/yxcorp/experiment/ABRequestProcessor;

    invoke-static {v0, p1, p2}, Lcom/yxcorp/experiment/ABRequestProcessor;->access$000(Lcom/yxcorp/experiment/ABRequestProcessor;Ljava/lang/String;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :catch_0
    move-exception p2

    instance-of v0, p2, Lcom/yxcorp/experiment/exception/ProcessPbOrDataException;

    const-string v1, "ABTestSdk"

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->h()Lw09;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "processPbOrDataResponse failed, response: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2, p2}, Lw09;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    instance-of v0, p2, Lcom/yxcorp/experiment/exception/ProcessDataGroupException;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->h()Lw09;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "processDataGroupResponse failed, response: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2, p2}, Lw09;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->h()Lw09;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "processResponse failed, response: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2, p2}, Lw09;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "response: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lcom/yxcorp/experiment/ABRequestProcessor$1;->onFailure(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 1

    new-instance v0, Lr;

    invoke-direct {v0, p1}, Lr;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lv1p;->j(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yxcorp/experiment/ABRequestProcessor$1;->onSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/yxcorp/experiment/ABManager;->getInstance()Lcom/yxcorp/experiment/ABManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/experiment/ABManager;->getInitParams()Lcom/yxcorp/experiment/ABTestInitParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/experiment/ABTestInitParams;->executor()Lj5m;

    move-result-object v0

    invoke-interface {v0}, Lj5m;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/experiment/inter/ABTestExecutor;

    iget-object v1, p0, Lcom/yxcorp/experiment/ABRequestProcessor$1;->val$requestTiming:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    new-instance v2, Lq;

    invoke-direct {v2, p0, p1, v1}, Lq;-><init>(Lcom/yxcorp/experiment/ABRequestProcessor$1;Ljava/lang/String;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V

    invoke-interface {v0, v2}, Lcom/yxcorp/experiment/inter/ABTestExecutor;->submit(Ljava/lang/Runnable;)V

    return-void
.end method
