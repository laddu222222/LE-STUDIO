.class public final synthetic Lmf6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;Ljava/io/File;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmf6;->a:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;

    iput-object p2, p0, Lmf6;->b:Ljava/io/File;

    iput-object p3, p0, Lmf6;->c:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lmf6;->a:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;

    iget-object v1, p0, Lmf6;->b:Ljava/io/File;

    iget-object v2, p0, Lmf6;->c:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    invoke-static {v0, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/util/d;->b(Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;Ljava/io/File;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;)V

    return-void
.end method
