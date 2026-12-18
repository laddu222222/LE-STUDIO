.class public final synthetic Lu61;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/performance/stability/crash/monitor/anr/async/b$d;


# instance fields
.field public final synthetic a:Lcom/kwai/performance/stability/crash/monitor/anr/async/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/async/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu61;->a:Lcom/kwai/performance/stability/crash/monitor/anr/async/b;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)V
    .locals 1

    iget-object v0, p0, Lu61;->a:Lcom/kwai/performance/stability/crash/monitor/anr/async/b;

    invoke-static {v0, p1, p2}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->d(Lcom/kwai/performance/stability/crash/monitor/anr/async/b;Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)V

    return-void
.end method
