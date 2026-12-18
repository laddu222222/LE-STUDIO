.class public final Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler$reportExceptionImmediately$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler;->C(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;Ljava/io/File;)V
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
.field public final synthetic $dumpDir:Ljava/io/File;

.field public final synthetic $reporter:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

.field public final synthetic this$0:Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler$reportExceptionImmediately$1;->this$0:Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler;

    iput-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler$reportExceptionImmediately$1;->$reporter:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    iput-object p3, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler$reportExceptionImmediately$1;->$dumpDir:Ljava/io/File;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler$reportExceptionImmediately$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler$reportExceptionImmediately$1;->this$0:Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler;

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler$reportExceptionImmediately$1;->$reporter:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler$reportExceptionImmediately$1;->$dumpDir:Ljava/io/File;

    invoke-static {v0, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/util/d;->f(Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;Ljava/io/File;)V

    return-void
.end method
