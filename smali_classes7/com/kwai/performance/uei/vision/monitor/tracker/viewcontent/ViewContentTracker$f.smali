.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$f;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$f;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    move-result v0

    const-string v1, "ViewContentTracker"

    if-nez v0, :cond_0

    const-string v0, "checkCreatedRunnable run fail,config not Initialized"

    invoke-static {v1, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$f;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    invoke-static {v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->access$getMCurActivityWeak$p(Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkCreatedRunnable run,activity["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$f;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    invoke-static {}, Lvjo;->a()I

    move-result v2

    invoke-static {v1, v0, v2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->access$checkMultipleActivityComponents(Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;Landroid/app/Activity;I)V

    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$f;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    invoke-static {}, Lvjo;->a()I

    move-result v2

    invoke-static {v1, v0, v2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->access$checkSingleActivityComponents(Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;Landroid/app/Activity;I)V

    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$f;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    invoke-static {}, Lvjo;->a()I

    move-result v2

    invoke-static {v1, v0, v2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->access$checkListComponents(Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;Landroid/app/Activity;I)V

    :cond_1
    return-void
.end method
