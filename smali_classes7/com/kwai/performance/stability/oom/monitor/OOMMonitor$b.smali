.class public final Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/performance/stability/oom/monitor/analysis/AnalysisReceiver$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->startAnalysisService(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;ZLcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;Ljava/io/File;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$b;->a:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    iput-object p2, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$b;->b:Ljava/io/File;

    iput-object p3, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$b;->c:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError()V
    .locals 4

    const-string v0, "OOMMonitor"

    const-string v1, "heap analysis error, do file delete"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lwie;->c(Ljava/lang/String;Ljava/lang/String;Z)I

    iget-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$b;->a:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;->EndFailure:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->b(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    return-void
.end method

.method public onSuccess()V
    .locals 4

    const-string v0, "OOMMonitor"

    const-string v1, "heap analysis success, do upload"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lwie;->e(Ljava/lang/String;Ljava/lang/String;Z)I

    sget-object v0, Lxie;->a:Lxie;

    iget-object v1, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$b;->b:Ljava/io/File;

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3}, Lkotlin/io/FilesKt__FileReadWriteKt;->o(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Lxie;->e(Ljava/lang/String;I)V

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->INSTANCE:Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;

    invoke-static {v0}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->access$getMonitorConfig$p(Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->u:Ll9g;

    iget-object v1, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$b;->c:Ljava/io/File;

    sget-object v2, Lcom/kwai/performance/stability/oom/monitor/HprofType;->ANALYSIS_SUCCESS:Lcom/kwai/performance/stability/oom/monitor/HprofType;

    invoke-interface {v0, v1, v2}, Ll9g;->a(Ljava/io/File;Lcom/kwai/performance/stability/oom/monitor/HprofType;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$b;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$b;->a:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;->EndSuccess:Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;

    const/4 v2, 0x2

    invoke-static {v0, v1, v3, v2, v3}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;->b(Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;Lcom/kwai/performance/stability/oom/monitor/TrackOOMEvent;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    return-void
.end method
