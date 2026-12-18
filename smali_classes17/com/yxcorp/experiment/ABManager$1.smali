.class public Lcom/yxcorp/experiment/ABManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/experiment/ABManager;->observerActivityLifecycle()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/experiment/ABManager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/experiment/ABManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/experiment/ABManager$1;->this$0:Lcom/yxcorp/experiment/ABManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackground()V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/experiment/ABManager$1;->this$0:Lcom/yxcorp/experiment/ABManager;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yxcorp/experiment/ABManager;->access$202(Lcom/yxcorp/experiment/ABManager;J)J

    iget-object v0, p0, Lcom/yxcorp/experiment/ABManager$1;->this$0:Lcom/yxcorp/experiment/ABManager;

    invoke-static {v0}, Lcom/yxcorp/experiment/ABManager;->access$600(Lcom/yxcorp/experiment/ABManager;)Lcom/yxcorp/experiment/logger/LogEventHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/experiment/logger/LogEventHelper;->onBackground()V

    return-void
.end method

.method public final onForeground()V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yxcorp/experiment/ABManager$1;->this$0:Lcom/yxcorp/experiment/ABManager;

    invoke-static {v2}, Lcom/yxcorp/experiment/ABManager;->access$200(Lcom/yxcorp/experiment/ABManager;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    iget-object v2, p0, Lcom/yxcorp/experiment/ABManager$1;->this$0:Lcom/yxcorp/experiment/ABManager;

    invoke-static {v2}, Lcom/yxcorp/experiment/ABManager;->access$200(Lcom/yxcorp/experiment/ABManager;)J

    move-result-wide v2

    sub-long v2, v0, v2

    iget-object v4, p0, Lcom/yxcorp/experiment/ABManager$1;->this$0:Lcom/yxcorp/experiment/ABManager;

    invoke-static {v4}, Lcom/yxcorp/experiment/ABManager;->access$300(Lcom/yxcorp/experiment/ABManager;)Lcom/yxcorp/experiment/ABTestInitParams;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yxcorp/experiment/ABTestInitParams;->requestInterval()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    iget-object v2, p0, Lcom/yxcorp/experiment/ABManager$1;->this$0:Lcom/yxcorp/experiment/ABManager;

    invoke-static {v2}, Lcom/yxcorp/experiment/ABManager;->access$400(Lcom/yxcorp/experiment/ABManager;)Lcom/yxcorp/experiment/logger/CompositeABLogger;

    move-result-object v2

    iget-object v3, p0, Lcom/yxcorp/experiment/ABManager$1;->this$0:Lcom/yxcorp/experiment/ABManager;

    invoke-static {v3}, Lcom/yxcorp/experiment/ABManager;->access$200(Lcom/yxcorp/experiment/ABManager;)J

    move-result-wide v3

    sub-long v3, v0, v3

    invoke-virtual {v2, v3, v4}, Lcom/yxcorp/experiment/logger/CompositeABLogger;->requestConfigOnOverInterval(J)V

    iget-object v2, p0, Lcom/yxcorp/experiment/ABManager$1;->this$0:Lcom/yxcorp/experiment/ABManager;

    invoke-static {v2, v0, v1}, Lcom/yxcorp/experiment/ABManager;->access$202(Lcom/yxcorp/experiment/ABManager;J)J

    new-instance v0, Lcom/yxcorp/experiment/ABRequestProcessor;

    iget-object v1, p0, Lcom/yxcorp/experiment/ABManager$1;->this$0:Lcom/yxcorp/experiment/ABManager;

    invoke-static {v1}, Lcom/yxcorp/experiment/ABManager;->access$500(Lcom/yxcorp/experiment/ABManager;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yxcorp/experiment/ABRequestProcessor;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;->ON_FOREGROUND:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/ABRequestProcessor;->requestConfig(Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/experiment/ABManager$1;->this$0:Lcom/yxcorp/experiment/ABManager;

    invoke-static {v0}, Lcom/yxcorp/experiment/ABManager;->access$600(Lcom/yxcorp/experiment/ABManager;)Lcom/yxcorp/experiment/logger/LogEventHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/experiment/logger/LogEventHelper;->onForeground()V

    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    sget-object p1, Lcom/yxcorp/experiment/ABManager$2;->$SwitchMap$androidx$lifecycle$Lifecycle$Event:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/experiment/ABManager$1;->onBackground()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/experiment/ABManager$1;->onForeground()V

    :goto_0
    return-void
.end method
