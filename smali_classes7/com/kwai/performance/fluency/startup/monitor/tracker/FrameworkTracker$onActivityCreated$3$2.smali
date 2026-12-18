.class public final Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityCreated$3$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityCreated$3;->invoke(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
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
        "Landroid/view/View;",
        "view",
        "",
        "invoke",
        "(Landroid/view/View;)V",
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
.field public final synthetic $it:Landroid/app/Activity;

.field public final synthetic this$0:Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityCreated$3;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityCreated$3;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityCreated$3$2;->this$0:Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityCreated$3;

    iput-object p2, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityCreated$3$2;->$it:Landroid/app/Activity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityCreated$3$2;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityCreated$3$2;->$it:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const-string v1, "it.window"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityCreated$3$2;->this$0:Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityCreated$3;

    iget-object v0, p1, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityCreated$3;->this$0:Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    const-string v1, "FIRST_ACTIVITY_FULLY_DRAWN"

    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->trackTime$default(Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;Ljava/lang/String;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityCreated$3$2;->this$0:Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityCreated$3;

    iget-object p1, p1, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityCreated$3;->this$0:Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;

    invoke-static {p1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->access$getMonitorConfig$p(Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;)Lrml;

    move-result-object p1

    iget-object p1, p1, Lrml;->a:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityCreated$3$2;->$it:Landroid/app/Activity;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityCreated$3$2;->this$0:Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityCreated$3;

    iget-object p1, p1, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityCreated$3;->this$0:Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;

    const-string v0, "OTHER_PAGE_CREATE_FINISH"

    invoke-virtual {p1, v0}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->finishTrack(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityCreated$3$2;->this$0:Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityCreated$3;

    iget-object p1, p1, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityCreated$3;->this$0:Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;

    invoke-static {p1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->access$getMonitorConfig$p(Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;)Lrml;

    move-result-object p1

    iget-boolean p1, p1, Lrml;->g:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityCreated$3$2;->this$0:Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityCreated$3;

    iget-object p1, p1, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityCreated$3;->this$0:Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;

    const-string v0, "ACTIVITY_FULLY_DRAWN"

    invoke-virtual {p1, v0}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->finishTrack(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
