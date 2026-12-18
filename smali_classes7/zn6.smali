.class public final synthetic Lzn6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;Ljava/io/File;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzn6;->a:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    iput-object p2, p0, Lzn6;->b:Ljava/io/File;

    iput-object p3, p0, Lzn6;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lzn6;->a:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    iget-object v1, p0, Lzn6;->b:Ljava/io/File;

    iget-object v2, p0, Lzn6;->c:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d(Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;Ljava/io/File;Ljava/util/List;)V

    return-void
.end method
