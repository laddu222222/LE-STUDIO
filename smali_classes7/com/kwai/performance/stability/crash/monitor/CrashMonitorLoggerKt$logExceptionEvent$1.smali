.class public final Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt$logExceptionEvent$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt;->e(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lb3p;Lsn6;I)V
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
.field public final synthetic $exceptionType:I

.field public final synthetic $metrics:Lsn6;

.field public final synthetic $msg:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

.field public final synthetic $v2ExtraInfo:Lb3p;


# direct methods
.method public constructor <init>(ILcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lb3p;Lsn6;)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt$logExceptionEvent$1;->$exceptionType:I

    iput-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt$logExceptionEvent$1;->$msg:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    iput-object p3, p0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt$logExceptionEvent$1;->$v2ExtraInfo:Lb3p;

    iput-object p4, p0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt$logExceptionEvent$1;->$metrics:Lsn6;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt$logExceptionEvent$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt$logExceptionEvent$1;->$exceptionType:I

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt$logExceptionEvent$1;->$msg:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt$logExceptionEvent$1;->$v2ExtraInfo:Lb3p;

    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt$logExceptionEvent$1;->$metrics:Lsn6;

    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v4, Lin6;->a:Lin6$a;

    invoke-virtual {v4, v0, v1, v2}, Lin6$a;->a(ILcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lb3p;)Lin6;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v4, Lxie;->a:Lxie;

    new-instance v5, Lgn6;

    invoke-direct {v5, v0, v2}, Lgn6;-><init>(ILzu8;)V

    invoke-virtual {v4, v5}, Lxie;->d(Lgn6;)V

    :cond_0
    sget-object v2, Lxie;->a:Lxie;

    sget-object v4, Ldn6;->i:Lcom/google/gson/Gson;

    invoke-virtual {v4, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "RAW_GSON.toJson(msg)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    invoke-virtual {v4, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2, v1, v0, v3}, Lxie;->a(Ljava/lang/String;ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lxie;->a:Lxie;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const-string v3, "exception_logger_init_error"

    invoke-virtual {v1, v3, v0, v2}, Lxie;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method
