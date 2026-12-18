.class public final Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager$registerListener$activityLifecycleCallback$1;
.super Lcom/kwai/performance/uei/vision/monitor/util/SimpleActivityLifecycleCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager;->a(Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutParams;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager$registerListener$activityLifecycleCallback$1",
        "Lcom/kwai/performance/uei/vision/monitor/util/SimpleActivityLifecycleCallback;",
        "com.kwai.performance.uei-vision-monitor"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutParams;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutParams;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager$registerListener$activityLifecycleCallback$1;->a:Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutParams;

    iput-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager$registerListener$activityLifecycleCallback$1;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager$registerListener$activityLifecycleCallback$1;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Lcom/kwai/performance/uei/vision/monitor/util/SimpleActivityLifecycleCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager$registerListener$activityLifecycleCallback$1;->a:Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutParams;

    invoke-virtual {v0}, Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutParams;->c()I

    move-result v0

    invoke-static {p1, v0}, Lcro;->b(Landroid/app/Activity;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager$registerListener$activityLifecycleCallback$1;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqqo;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager$registerListener$activityLifecycleCallback$1;->a:Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutParams;

    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutParams;->b()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager$registerListener$activityLifecycleCallback$1$a;

    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager$registerListener$activityLifecycleCallback$1;->a:Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutParams;

    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutParams;->a()J

    move-result-wide v1

    invoke-direct {v0, p0, p1, v1, v2}, Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager$registerListener$activityLifecycleCallback$1$a;-><init>(Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager$registerListener$activityLifecycleCallback$1;Landroid/app/Activity;J)V

    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager$registerListener$activityLifecycleCallback$1;->a:Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutParams;

    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutParams;->c()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcro;->a(Landroid/app/Activity;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;I)V

    return-void
.end method
