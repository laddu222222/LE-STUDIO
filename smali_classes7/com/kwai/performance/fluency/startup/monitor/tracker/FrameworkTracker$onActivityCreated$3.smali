.class public final Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityCreated$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->onActivityCreated$com_kwai_performance_fluency_startup_monitor(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/app/Activity;",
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroid/app/Activity;",
        "it",
        "",
        "invoke",
        "(Landroid/app/Activity;)V",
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
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $activityReference:Ljava/lang/ref/WeakReference;

.field public final synthetic this$0:Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;Ljava/lang/ref/WeakReference;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityCreated$3;->this$0:Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;

    iput-object p2, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityCreated$3;->$activityReference:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityCreated$3;->$activity:Landroid/app/Activity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityCreated$3;->invoke(Landroid/app/Activity;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/app/Activity;)V
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityCreated$3;->this$0:Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;

    iget-object v3, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityCreated$3;->$activityReference:Ljava/lang/ref/WeakReference;

    const-string v2, "FIRST_CREATED_ACTIVITY"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->trackEvent$default(Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityCreated$3;->this$0:Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;

    invoke-static {v0}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->access$timeoutFinishTrack(Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;)V

    new-instance v0, Lcom/kwai/performance/fluency/startup/monitor/utils/FirstFrameView;

    iget-object v2, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityCreated$3;->$activity:Landroid/app/Activity;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/performance/fluency/startup/monitor/utils/FirstFrameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const-string v2, "it.window"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityCreated$3$2;

    invoke-direct {v1, p0, p1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityCreated$3$2;-><init>(Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityCreated$3;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/startup/monitor/utils/FirstFrameView;->setOnFirstFrameListener(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
