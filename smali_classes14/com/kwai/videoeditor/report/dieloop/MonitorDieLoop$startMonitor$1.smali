.class public final Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$startMonitor$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->p(Lcom/kwai/videoeditor/report/dieloop/a;Ljava/lang/Double;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $dieLoopData:Lcom/kwai/videoeditor/report/dieloop/a;

.field public final synthetic $dieLoopTime:J

.field public final synthetic this$0:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;JLcom/kwai/videoeditor/report/dieloop/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$startMonitor$1;->this$0:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;

    iput-wide p2, p0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$startMonitor$1;->$dieLoopTime:J

    iput-object p4, p0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$startMonitor$1;->$dieLoopData:Lcom/kwai/videoeditor/report/dieloop/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$startMonitor$1;->invoke(Ljava/lang/Long;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Long;)V
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p1, p0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$startMonitor$1;->this$0:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->l()J

    move-result-wide v2

    sub-long v2, v0, v2

    iget-wide v4, p0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$startMonitor$1;->$dieLoopTime:J

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    iget-object v2, p0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$startMonitor$1;->this$0:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;

    invoke-static {v2}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->c(Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;)Ljava/lang/Double;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$startMonitor$1;->this$0:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;

    invoke-static {v3}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->h(Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->n(Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "timeResult = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$startMonitor$1;->this$0:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->l()J

    move-result-wide v2

    sub-long v2, v0, v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " currentCacheTag = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$startMonitor$1;->this$0:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;

    invoke-static {v2}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->c(Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " lastCacheTag = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$startMonitor$1;->this$0:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;

    invoke-static {v2}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->h(Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " isDieLoop ="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "MonitorDieLoop"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$startMonitor$1;->this$0:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->m()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$startMonitor$1;->$dieLoopData:Lcom/kwai/videoeditor/report/dieloop/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/report/dieloop/a;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "video_type"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$startMonitor$1;->$dieLoopData:Lcom/kwai/videoeditor/report/dieloop/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/report/dieloop/a;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "die_loop_type"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    const-string v4, "common_export_die_loop"

    move-object v5, p1

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "report map = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$startMonitor$1;->this$0:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;

    invoke-static {p1}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->e(Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->dispose()V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$startMonitor$1;->this$0:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->l()J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/32 v4, 0xf4240

    cmp-long p1, v2, v4

    if-ltz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$startMonitor$1;->this$0:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;

    invoke-static {p1}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->e(Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->dispose()V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$startMonitor$1;->this$0:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;

    invoke-static {p1}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->c(Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;)Ljava/lang/Double;

    move-result-object p1

    iget-object v2, p0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$startMonitor$1;->this$0:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;

    invoke-static {v2}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->h(Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;)Ljava/lang/Double;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$startMonitor$1;->this$0:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->o(J)V

    :cond_3
    :goto_1
    return-void
.end method
