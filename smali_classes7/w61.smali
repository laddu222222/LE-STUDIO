.class public final synthetic Lw61;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/performance/stability/crash/monitor/anr/async/b;

.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/async/b;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw61;->a:Lcom/kwai/performance/stability/crash/monitor/anr/async/b;

    iput-object p2, p0, Lw61;->b:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lw61;->a:Lcom/kwai/performance/stability/crash/monitor/anr/async/b;

    iget-object v1, p0, Lw61;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->a(Lcom/kwai/performance/stability/crash/monitor/anr/async/b;Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method
