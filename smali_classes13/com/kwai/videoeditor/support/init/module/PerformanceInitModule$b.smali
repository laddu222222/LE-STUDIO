.class public final Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule$b;
.super Ljava/lang/Object;

# interfaces
.implements Lon6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;->d0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Ljava/io/File;)V
    .locals 1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onExceptionUpload type:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "PerformanceInitModule"

    invoke-static {v0, p3}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object p3, Lcom/kwai/videoeditor/apm/memory/ScenesMonitor;->a:Lcom/kwai/videoeditor/apm/memory/ScenesMonitor;

    invoke-virtual {p3, p1, p2}, Lcom/kwai/videoeditor/apm/memory/ScenesMonitor;->p(ILcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)V

    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p3

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p3}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p3, Lcom/kwai/videoeditor/commercialization/strategy/stability/AdExceptionUploadMonitor;->a:Lcom/kwai/videoeditor/commercialization/strategy/stability/AdExceptionUploadMonitor;

    invoke-virtual {p3, p1, p2}, Lcom/kwai/videoeditor/commercialization/strategy/stability/AdExceptionUploadMonitor;->n(ILcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)V

    :try_start_1
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object p3, Lcom/kwai/videoeditor/apm/oom/OOMDetailMonitor;->a:Lcom/kwai/videoeditor/apm/oom/OOMDetailMonitor;

    invoke-virtual {p3, p1, p2}, Lcom/kwai/videoeditor/apm/oom/OOMDetailMonitor;->e(ILcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public b(ILcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onExceptionHappened type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", msg:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PerformanceInitModule"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v0, Lcom/kwai/videoeditor/apm/memory/ScenesMonitor;->a:Lcom/kwai/videoeditor/apm/memory/ScenesMonitor;

    if-eqz p2, :cond_0

    iget-object v1, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCrashType:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lcom/kwai/videoeditor/report/CommonReportDataGetter;->a:Lcom/kwai/videoeditor/report/CommonReportDataGetter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/report/CommonReportDataGetter;->a()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/kwai/videoeditor/apm/memory/ScenesMonitor;->n(ILjava/lang/String;Ljava/util/HashMap;)V

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/OOMHprofHelper;->a:Lcom/kwai/videoeditor/support/init/module/OOMHprofHelper;

    invoke-virtual {v1, p1, p2}, Lcom/kwai/videoeditor/support/init/module/OOMHprofHelper;->h(ILcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)V

    invoke-static {p2}, Lcom/kwai/utils/a;->e(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)V

    sget-object v1, Lcom/kwai/videoeditor/apm/memory/RecordInfoType;->CRASH:Lcom/kwai/videoeditor/apm/memory/RecordInfoType;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/apm/memory/ScenesMonitor;->t(Lcom/kwai/videoeditor/apm/memory/RecordInfoType;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v3, 0x0

    new-instance v4, Lkotlin/Pair;

    const-string v5, "vega_session_type"

    sget-object v6, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->a:Lcom/kwai/videoeditor/vega/report/VegaSessionManager;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->o()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v2, v3

    new-instance v3, Lkotlin/Pair;

    const-string v4, "is_open_service"

    invoke-static {}, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;->z()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {v2}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v4, p2, v1, v2}, Lcom/kwai/videoeditor/apm/memory/ScenesMonitor;->r(ZLcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Ljava/lang/Integer;Ljava/util/Map;)V

    sget-object v0, Lcom/kwai/videoeditor/apm/oom/OOMDetailMonitor;->a:Lcom/kwai/videoeditor/apm/oom/OOMDetailMonitor;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/apm/oom/OOMDetailMonitor;->d(ILcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method
