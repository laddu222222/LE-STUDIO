.class public final Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityPostCreated$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->onActivityPostCreated$com_kwai_performance_fluency_startup_monitor(Landroid/app/Activity;Landroid/os/Bundle;)V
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
        "Ljava/lang/Boolean;",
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroid/app/Activity;",
        "it",
        "",
        "invoke",
        "(Landroid/app/Activity;)Z",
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
.field public final synthetic this$0:Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityPostCreated$1;->this$0:Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityPostCreated$1;->invoke(Landroid/app/Activity;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Landroid/app/Activity;)Z
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$onActivityPostCreated$1;->this$0:Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;

    const-string v2, "FIRST_ACTIVITY_POST_CREATE"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->trackTime$default(Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;Ljava/lang/String;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Z

    move-result p1

    return p1
.end method
