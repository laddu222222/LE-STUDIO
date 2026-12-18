.class public final synthetic Lz61;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;

.field public final synthetic b:Landroid/os/Message;

.field public final synthetic c:Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;

.field public final synthetic d:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz61;->a:Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;

    iput-object p2, p0, Lz61;->b:Landroid/os/Message;

    iput-object p3, p0, Lz61;->c:Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;

    iput-object p4, p0, Lz61;->d:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lz61;->a:Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;

    iget-object v1, p0, Lz61;->b:Landroid/os/Message;

    iget-object v2, p0, Lz61;->c:Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;

    iget-object v3, p0, Lz61;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->c(Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method
