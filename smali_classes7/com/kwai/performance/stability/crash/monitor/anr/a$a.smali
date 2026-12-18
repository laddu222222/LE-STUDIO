.class public Lcom/kwai/performance/stability/crash/monitor/anr/a$a;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/crash/monitor/anr/a;->t(Landroid/app/Application;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/stability/crash/monitor/anr/a;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/a;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a$a;->a:Lcom/kwai/performance/stability/crash/monitor/anr/a;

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

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x2710

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/os/Message;

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a$a;->a:Lcom/kwai/performance/stability/crash/monitor/anr/a;

    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->f(Lcom/kwai/performance/stability/crash/monitor/anr/a;)Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    move-result-object v0

    invoke-static {p0, p1, v0}, Llw0;->l(Landroid/os/Handler;Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    :cond_0
    return-void
.end method
