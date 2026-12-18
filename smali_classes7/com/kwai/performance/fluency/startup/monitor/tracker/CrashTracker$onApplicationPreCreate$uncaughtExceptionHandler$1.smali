.class public final Lcom/kwai/performance/fluency/startup/monitor/tracker/CrashTracker$onApplicationPreCreate$uncaughtExceptionHandler$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/startup/monitor/tracker/CrashTracker;->onApplicationPreCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Thread;",
        "Ljava/lang/Throwable;",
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Ljava/lang/Thread;",
        "<anonymous parameter 0>",
        "",
        "throwable",
        "",
        "invoke",
        "(Ljava/lang/Thread;Ljava/lang/Throwable;)V",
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
.field public final synthetic this$0:Lcom/kwai/performance/fluency/startup/monitor/tracker/CrashTracker;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/startup/monitor/tracker/CrashTracker;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/CrashTracker$onApplicationPreCreate$uncaughtExceptionHandler$1;->this$0:Lcom/kwai/performance/fluency/startup/monitor/tracker/CrashTracker;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Thread;

    check-cast p2, Ljava/lang/Throwable;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/fluency/startup/monitor/tracker/CrashTracker$onApplicationPreCreate$uncaughtExceptionHandler$1;->invoke(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 7
    .param p1    # Ljava/lang/Thread;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "throwable"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/CrashTracker$onApplicationPreCreate$uncaughtExceptionHandler$1;->this$0:Lcom/kwai/performance/fluency/startup/monitor/tracker/CrashTracker;

    const-string v1, "CRASH"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->trackTime$default(Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;Ljava/lang/String;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/CrashTracker$onApplicationPreCreate$uncaughtExceptionHandler$1;->this$0:Lcom/kwai/performance/fluency/startup/monitor/tracker/CrashTracker;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "THROWABLE"

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->trackEvent$default(Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/CrashTracker$onApplicationPreCreate$uncaughtExceptionHandler$1;->this$0:Lcom/kwai/performance/fluency/startup/monitor/tracker/CrashTracker;

    const-string p2, "CRASH"

    invoke-virtual {p1, p2}, Lcom/kwai/performance/fluency/startup/monitor/tracker/CrashTracker;->finishTrack(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
