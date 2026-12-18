.class public Lcom/kwai/performance/stability/crash/monitor/anr/a$c;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/crash/monitor/anr/a;->M(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lcom/kwai/performance/stability/crash/monitor/anr/a;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/a;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a$c;->b:Lcom/kwai/performance/stability/crash/monitor/anr/a;

    iput-object p3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a$c;->a:Ljava/lang/Runnable;

    const-string p1, "\u200bcom.kwai.performance.stability.crash.monitor.anr.AnrTimeLineHelper$4"

    invoke-static {p2, p1}, Lsjk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a$c;->b:Lcom/kwai/performance/stability/crash/monitor/anr/a;

    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->g(Lcom/kwai/performance/stability/crash/monitor/anr/a;)Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;

    move-result-object v0

    const-string v1, "isJvmtiAgentInit"

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper;->c()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->addExtraInfo(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/a$c;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "anr_dumpling_exception"

    invoke-static {v1, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/a;->J(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
