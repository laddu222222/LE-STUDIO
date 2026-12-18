.class public final Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->startAnalysisService(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;ZLcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Ljava/io/File;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;ZLcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$a;->a:Ljava/io/File;

    iput-object p2, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$a;->b:Ljava/io/File;

    iput-object p3, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$a;->c:Ljava/io/File;

    iput-object p4, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$a;->d:Ljava/io/File;

    iput-boolean p5, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$a;->e:Z

    iput-object p6, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$a;->f:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->INSTANCE:Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;

    iget-object v1, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$a;->a:Ljava/io/File;

    iget-object v2, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$a;->b:Ljava/io/File;

    iget-object v3, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$a;->c:Ljava/io/File;

    iget-object v4, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$a;->d:Ljava/io/File;

    iget-boolean v5, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$a;->e:Z

    iget-object v6, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$a;->f:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->access$startAnalysisService(Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;ZLcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;)V

    return-void
.end method
