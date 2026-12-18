.class public final Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt$logCustomStatEvent$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt;->c(Ljava/lang/String;Ljava/lang/String;Z)V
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


# instance fields
.field public final synthetic $key:Ljava/lang/String;

.field public final synthetic $realtimeReport:Z

.field public final synthetic $value:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt$logCustomStatEvent$1;->$key:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt$logCustomStatEvent$1;->$value:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt$logCustomStatEvent$1;->$realtimeReport:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt$logCustomStatEvent$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt$logCustomStatEvent$1;->$key:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt$logCustomStatEvent$1;->$value:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt$logCustomStatEvent$1;->$realtimeReport:Z

    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v3, Lxie;->a:Lxie;

    invoke-virtual {v3, v0, v1, v2}, Lxie;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lxie;->a:Lxie;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "exception_logger_init_error"

    invoke-static/range {v1 .. v6}, Lcom/kwai/performance/monitor/base/Logger$a;->d(Lcom/kwai/performance/monitor/base/Logger;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method
