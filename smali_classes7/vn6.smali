.class public final synthetic Lvn6;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvn6;->a:Ljava/util/List;

    iput-object p2, p0, Lvn6;->b:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lvn6;->a:Ljava/util/List;

    iget-object v1, p0, Lvn6;->b:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    check-cast p1, Ljava/io/File;

    invoke-static {v0, v1, p1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->i(Ljava/util/List;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;Ljava/io/File;)V

    return-void
.end method
