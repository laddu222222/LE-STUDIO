.class public Lcom/kwai/camerasdk/stats/StatsHolder$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/camerasdk/stats/InternalStatsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/camerasdk/stats/StatsHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/camerasdk/stats/StatsHolder;


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/stats/StatsHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/stats/StatsHolder$a;->a:Lcom/kwai/camerasdk/stats/StatsHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnPipelineInfo(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder$a;->a:Lcom/kwai/camerasdk/stats/StatsHolder;

    invoke-static {v0}, Lcom/kwai/camerasdk/stats/StatsHolder;->access$100(Lcom/kwai/camerasdk/stats/StatsHolder;)Lcom/kwai/camerasdk/stats/StatsListener;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/camerasdk/stats/StatsHolder$a;->a:Lcom/kwai/camerasdk/stats/StatsHolder;

    invoke-static {v1}, Lcom/kwai/camerasdk/stats/StatsHolder;->access$100(Lcom/kwai/camerasdk/stats/StatsHolder;)Lcom/kwai/camerasdk/stats/StatsListener;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/camerasdk/stats/StatsHolder$a;->a:Lcom/kwai/camerasdk/stats/StatsHolder;

    invoke-static {v1}, Lcom/kwai/camerasdk/stats/StatsHolder;->access$200(Lcom/kwai/camerasdk/stats/StatsHolder;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kwai/camerasdk/stats/StatsHolder$a;->a:Lcom/kwai/camerasdk/stats/StatsHolder;

    invoke-static {v1}, Lcom/kwai/camerasdk/stats/StatsHolder;->access$100(Lcom/kwai/camerasdk/stats/StatsHolder;)Lcom/kwai/camerasdk/stats/StatsListener;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/kwai/camerasdk/stats/StatsListener;->OnPipelineInfo(Ljava/lang/String;)V

    const-string v1, "StatsHolder"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "OnPipelineInfo:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onDebugInfo(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder$a;->a:Lcom/kwai/camerasdk/stats/StatsHolder;

    invoke-static {v0}, Lcom/kwai/camerasdk/stats/StatsHolder;->access$000(Lcom/kwai/camerasdk/stats/StatsHolder;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/camerasdk/stats/StatsHolder$a;->a:Lcom/kwai/camerasdk/stats/StatsHolder;

    invoke-static {v1}, Lcom/kwai/camerasdk/stats/StatsHolder;->access$100(Lcom/kwai/camerasdk/stats/StatsHolder;)Lcom/kwai/camerasdk/stats/StatsListener;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/camerasdk/stats/StatsHolder$a;->a:Lcom/kwai/camerasdk/stats/StatsHolder;

    invoke-static {v1}, Lcom/kwai/camerasdk/stats/StatsHolder;->access$200(Lcom/kwai/camerasdk/stats/StatsHolder;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kwai/camerasdk/stats/StatsHolder$a;->a:Lcom/kwai/camerasdk/stats/StatsHolder;

    invoke-static {v1}, Lcom/kwai/camerasdk/stats/StatsHolder;->access$100(Lcom/kwai/camerasdk/stats/StatsHolder;)Lcom/kwai/camerasdk/stats/StatsListener;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/kwai/camerasdk/stats/StatsListener;->onDebugInfo(Ljava/lang/String;)V

    const-string v1, "StatsHolder"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onDebugInfo:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onPreviewStats([B)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder$a;->a:Lcom/kwai/camerasdk/stats/StatsHolder;

    invoke-static {v0}, Lcom/kwai/camerasdk/stats/StatsHolder;->access$000(Lcom/kwai/camerasdk/stats/StatsHolder;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/camerasdk/stats/StatsHolder$a;->a:Lcom/kwai/camerasdk/stats/StatsHolder;

    invoke-static {v1}, Lcom/kwai/camerasdk/stats/StatsHolder;->access$100(Lcom/kwai/camerasdk/stats/StatsHolder;)Lcom/kwai/camerasdk/stats/StatsListener;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/camerasdk/stats/StatsHolder$a;->a:Lcom/kwai/camerasdk/stats/StatsHolder;

    invoke-static {v1}, Lcom/kwai/camerasdk/stats/StatsHolder;->access$200(Lcom/kwai/camerasdk/stats/StatsHolder;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    invoke-static {p1}, Lcom/kwai/camerasdk/models/PreviewStats;->parseFrom([B)Lcom/kwai/camerasdk/models/PreviewStats;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/camerasdk/stats/StatsHolder$a;->a:Lcom/kwai/camerasdk/stats/StatsHolder;

    invoke-static {v1}, Lcom/kwai/camerasdk/stats/StatsHolder;->access$100(Lcom/kwai/camerasdk/stats/StatsHolder;)Lcom/kwai/camerasdk/stats/StatsListener;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/kwai/camerasdk/stats/StatsListener;->onPreviewStats(Lcom/kwai/camerasdk/models/PreviewStats;)V

    const-string v1, "StatsHolder"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onPreviewStats:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    const-string v1, "StatsHolder"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "OnPreviewStats failed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public onReportError(IILjava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder$a;->a:Lcom/kwai/camerasdk/stats/StatsHolder;

    invoke-static {v0}, Lcom/kwai/camerasdk/stats/StatsHolder;->access$000(Lcom/kwai/camerasdk/stats/StatsHolder;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/camerasdk/stats/StatsHolder$a;->a:Lcom/kwai/camerasdk/stats/StatsHolder;

    invoke-static {v1}, Lcom/kwai/camerasdk/stats/StatsHolder;->access$400(Lcom/kwai/camerasdk/stats/StatsHolder;)Lcom/kwai/camerasdk/stats/StatsHolder$c;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/camerasdk/stats/StatsHolder$a;->a:Lcom/kwai/camerasdk/stats/StatsHolder;

    invoke-static {v1}, Lcom/kwai/camerasdk/stats/StatsHolder;->access$200(Lcom/kwai/camerasdk/stats/StatsHolder;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kwai/camerasdk/stats/StatsHolder$a;->a:Lcom/kwai/camerasdk/stats/StatsHolder;

    invoke-static {v1}, Lcom/kwai/camerasdk/stats/StatsHolder;->access$400(Lcom/kwai/camerasdk/stats/StatsHolder;)Lcom/kwai/camerasdk/stats/StatsHolder$c;

    move-result-object v1

    invoke-static {p1}, Lcom/kwai/camerasdk/ErrorCode$Result;->fromCode(I)Lcom/kwai/camerasdk/ErrorCode$Result;

    move-result-object v2

    invoke-interface {v1, v2, p2, p3}, Lcom/kwai/camerasdk/stats/StatsHolder$c;->a(Lcom/kwai/camerasdk/ErrorCode$Result;ILjava/lang/String;)V

    const-string v1, "StatsHolder"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onReportError errorCode:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",specific_code:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",message:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onReportJsonStats(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder$a;->a:Lcom/kwai/camerasdk/stats/StatsHolder;

    invoke-static {v0}, Lcom/kwai/camerasdk/stats/StatsHolder;->access$000(Lcom/kwai/camerasdk/stats/StatsHolder;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/camerasdk/stats/StatsHolder$a;->a:Lcom/kwai/camerasdk/stats/StatsHolder;

    invoke-static {v1}, Lcom/kwai/camerasdk/stats/StatsHolder;->access$100(Lcom/kwai/camerasdk/stats/StatsHolder;)Lcom/kwai/camerasdk/stats/StatsListener;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/camerasdk/stats/StatsHolder$a;->a:Lcom/kwai/camerasdk/stats/StatsHolder;

    invoke-static {v1}, Lcom/kwai/camerasdk/stats/StatsHolder;->access$200(Lcom/kwai/camerasdk/stats/StatsHolder;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kwai/camerasdk/stats/StatsHolder$a;->a:Lcom/kwai/camerasdk/stats/StatsHolder;

    invoke-static {v1}, Lcom/kwai/camerasdk/stats/StatsHolder;->access$100(Lcom/kwai/camerasdk/stats/StatsHolder;)Lcom/kwai/camerasdk/stats/StatsListener;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/kwai/camerasdk/stats/StatsListener;->onReportJsonStats(Ljava/lang/String;)V

    const-string v1, "StatsHolder"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onReportJsonStats:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onReportLiveJsonStats(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder$a;->a:Lcom/kwai/camerasdk/stats/StatsHolder;

    invoke-static {v0}, Lcom/kwai/camerasdk/stats/StatsHolder;->access$000(Lcom/kwai/camerasdk/stats/StatsHolder;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/camerasdk/stats/StatsHolder$a;->a:Lcom/kwai/camerasdk/stats/StatsHolder;

    invoke-static {v1}, Lcom/kwai/camerasdk/stats/StatsHolder;->access$300(Lcom/kwai/camerasdk/stats/StatsHolder;)Lcom/kwai/camerasdk/stats/StatsHolder$b;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/camerasdk/stats/StatsHolder$a;->a:Lcom/kwai/camerasdk/stats/StatsHolder;

    invoke-static {v1}, Lcom/kwai/camerasdk/stats/StatsHolder;->access$200(Lcom/kwai/camerasdk/stats/StatsHolder;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kwai/camerasdk/stats/StatsHolder$a;->a:Lcom/kwai/camerasdk/stats/StatsHolder;

    invoke-static {v1}, Lcom/kwai/camerasdk/stats/StatsHolder;->access$300(Lcom/kwai/camerasdk/stats/StatsHolder;)Lcom/kwai/camerasdk/stats/StatsHolder$b;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/kwai/camerasdk/stats/StatsHolder$b;->onReportJsonStats(Ljava/lang/String;)V

    const-string v1, "StatsHolder"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onReportLiveJsonStats:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onSessionStats([B)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/camerasdk/stats/StatsHolder$a;->a:Lcom/kwai/camerasdk/stats/StatsHolder;

    invoke-static {v0}, Lcom/kwai/camerasdk/stats/StatsHolder;->access$000(Lcom/kwai/camerasdk/stats/StatsHolder;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/camerasdk/stats/StatsHolder$a;->a:Lcom/kwai/camerasdk/stats/StatsHolder;

    invoke-static {v1}, Lcom/kwai/camerasdk/stats/StatsHolder;->access$100(Lcom/kwai/camerasdk/stats/StatsHolder;)Lcom/kwai/camerasdk/stats/StatsListener;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/camerasdk/stats/StatsHolder$a;->a:Lcom/kwai/camerasdk/stats/StatsHolder;

    invoke-static {v1}, Lcom/kwai/camerasdk/stats/StatsHolder;->access$200(Lcom/kwai/camerasdk/stats/StatsHolder;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    invoke-static {p1}, Lcom/kwai/camerasdk/models/SessionStats;->parseFrom([B)Lcom/kwai/camerasdk/models/SessionStats;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/camerasdk/stats/StatsHolder$a;->a:Lcom/kwai/camerasdk/stats/StatsHolder;

    invoke-static {v1}, Lcom/kwai/camerasdk/stats/StatsHolder;->access$100(Lcom/kwai/camerasdk/stats/StatsHolder;)Lcom/kwai/camerasdk/stats/StatsListener;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/kwai/camerasdk/stats/StatsListener;->onSessionSegmentStats(Lcom/kwai/camerasdk/models/SessionStats;)V
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    const-string v1, "StatsHolder"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "InvalidProtocolBufferException:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
