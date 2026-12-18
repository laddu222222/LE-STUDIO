.class public Lcom/kwai/performance/stability/crash/monitor/anr/d$a$a;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/crash/monitor/anr/d$a;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/stability/crash/monitor/anr/d$a;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/d$a;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d$a$a;->a:Lcom/kwai/performance/stability/crash/monitor/anr/d$a;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d$a$a;->a:Lcom/kwai/performance/stability/crash/monitor/anr/d$a;

    invoke-static {p1, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/d$a;->d(Lcom/kwai/performance/stability/crash/monitor/anr/d$a;I)I

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/d$a$a;->a:Lcom/kwai/performance/stability/crash/monitor/anr/d$a;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/d$a;->c(Lcom/kwai/performance/stability/crash/monitor/anr/d$a;I)I

    :cond_1
    :goto_0
    return-void
.end method
