.class public final synthetic La71;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;

.field public final synthetic b:Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;

.field public final synthetic c:Landroid/os/Message;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;Landroid/os/Message;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La71;->a:Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;

    iput-object p2, p0, La71;->b:Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;

    iput-object p3, p0, La71;->c:Landroid/os/Message;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, La71;->a:Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;

    iget-object v1, p0, La71;->b:Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;

    iget-object v2, p0, La71;->c:Landroid/os/Message;

    invoke-static {v0, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;->a(Lcom/kwai/performance/stability/crash/monitor/anr/async/b$e;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;Landroid/os/Message;)V

    return-void
.end method
