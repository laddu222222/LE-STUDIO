.class public final Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager$registerListener$activityLifecycleCallback$1$a;
.super Lvq7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager$registerListener$activityLifecycleCallback$1;->onActivityResumed(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager$registerListener$activityLifecycleCallback$1;

.field public final synthetic e:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager$registerListener$activityLifecycleCallback$1;Landroid/app/Activity;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager$registerListener$activityLifecycleCallback$1$a;->d:Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager$registerListener$activityLifecycleCallback$1;

    iput-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager$registerListener$activityLifecycleCallback$1$a;->e:Landroid/app/Activity;

    invoke-direct {p0, p3, p4}, Lvq7;-><init>(J)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager$registerListener$activityLifecycleCallback$1$a;->d:Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager$registerListener$activityLifecycleCallback$1;

    iget-object v0, v0, Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager$registerListener$activityLifecycleCallback$1;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager$registerListener$activityLifecycleCallback$1$a;->e:Landroid/app/Activity;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
