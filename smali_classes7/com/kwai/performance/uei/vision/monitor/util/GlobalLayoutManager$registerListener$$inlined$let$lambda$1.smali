.class public final Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager$registerListener$$inlined$let$lambda$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager;->a(Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutParams;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0010\u0004\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "",
        "invoke",
        "()V",
        "com/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager$registerListener$1$1",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic $activityLifecycleCallback$inlined:Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager$registerListener$activityLifecycleCallback$1;

.field public final synthetic $it:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager$registerListener$activityLifecycleCallback$1;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager$registerListener$$inlined$let$lambda$1;->$it:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager$registerListener$$inlined$let$lambda$1;->$activityLifecycleCallback$inlined:Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager$registerListener$activityLifecycleCallback$1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager$registerListener$$inlined$let$lambda$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager$registerListener$$inlined$let$lambda$1;->$it:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager$registerListener$$inlined$let$lambda$1;->$activityLifecycleCallback$inlined:Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager$registerListener$activityLifecycleCallback$1;

    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager$registerListener$$inlined$let$lambda$1;->$it:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/kwai/performance/uei/vision/monitor/util/GlobalLayoutManager$registerListener$activityLifecycleCallback$1;->onActivityResumed(Landroid/app/Activity;)V

    return-void
.end method
