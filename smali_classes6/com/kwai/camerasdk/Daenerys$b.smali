.class public Lcom/kwai/camerasdk/Daenerys$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/camerasdk/stats/StatsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/camerasdk/Daenerys;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/camerasdk/Daenerys;


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/Daenerys;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/Daenerys$b;->a:Lcom/kwai/camerasdk/Daenerys;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnPipelineInfo(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/camerasdk/Daenerys$b;->a:Lcom/kwai/camerasdk/Daenerys;

    iget-object v1, v0, Lcom/kwai/camerasdk/Daenerys;->w:Ljvb;

    invoke-static {v0}, Lcom/kwai/camerasdk/Daenerys;->k(Lcom/kwai/camerasdk/Daenerys;)Lcom/kwai/camerasdk/stats/StatsListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/Daenerys$b;->a:Lcom/kwai/camerasdk/Daenerys;

    invoke-static {v0}, Lcom/kwai/camerasdk/Daenerys;->k(Lcom/kwai/camerasdk/Daenerys;)Lcom/kwai/camerasdk/stats/StatsListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/camerasdk/stats/StatsListener;->OnPipelineInfo(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onDebugInfo(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/camerasdk/Daenerys$b;->a:Lcom/kwai/camerasdk/Daenerys;

    iget-object v1, v0, Lcom/kwai/camerasdk/Daenerys;->w:Ljvb;

    invoke-static {v0}, Lcom/kwai/camerasdk/Daenerys;->k(Lcom/kwai/camerasdk/Daenerys;)Lcom/kwai/camerasdk/stats/StatsListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/Daenerys$b;->a:Lcom/kwai/camerasdk/Daenerys;

    invoke-static {v0}, Lcom/kwai/camerasdk/Daenerys;->k(Lcom/kwai/camerasdk/Daenerys;)Lcom/kwai/camerasdk/stats/StatsListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/camerasdk/stats/StatsListener;->onDebugInfo(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onPreviewStats(Lcom/kwai/camerasdk/models/PreviewStats;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/Daenerys$b;->a:Lcom/kwai/camerasdk/Daenerys;

    invoke-static {v0}, Lcom/kwai/camerasdk/Daenerys;->k(Lcom/kwai/camerasdk/Daenerys;)Lcom/kwai/camerasdk/stats/StatsListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/Daenerys$b;->a:Lcom/kwai/camerasdk/Daenerys;

    invoke-static {v0}, Lcom/kwai/camerasdk/Daenerys;->k(Lcom/kwai/camerasdk/Daenerys;)Lcom/kwai/camerasdk/stats/StatsListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/camerasdk/stats/StatsListener;->onPreviewStats(Lcom/kwai/camerasdk/models/PreviewStats;)V

    :cond_0
    return-void
.end method

.method public onReportJsonStats(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/camerasdk/Daenerys$b;->a:Lcom/kwai/camerasdk/Daenerys;

    iget-object v1, v0, Lcom/kwai/camerasdk/Daenerys;->w:Ljvb;

    invoke-static {v0}, Lcom/kwai/camerasdk/Daenerys;->n(Lcom/kwai/camerasdk/Daenerys;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/Daenerys$b;->a:Lcom/kwai/camerasdk/Daenerys;

    invoke-static {v0}, Lcom/kwai/camerasdk/Daenerys;->p(Lcom/kwai/camerasdk/Daenerys;)Lcom/kwai/camerasdk/debugtools/DebugInfoView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/Daenerys$b;->a:Lcom/kwai/camerasdk/Daenerys;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/Daenerys;->o(Lcom/kwai/camerasdk/Daenerys;Z)Z

    iget-object v0, p0, Lcom/kwai/camerasdk/Daenerys$b;->a:Lcom/kwai/camerasdk/Daenerys;

    invoke-static {v0}, Lcom/kwai/camerasdk/Daenerys;->p(Lcom/kwai/camerasdk/Daenerys;)Lcom/kwai/camerasdk/debugtools/DebugInfoView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/camerasdk/Daenerys$b;->a:Lcom/kwai/camerasdk/Daenerys;

    iget-object v1, v1, Lcom/kwai/camerasdk/Daenerys;->w:Ljvb;

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/debugtools/DebugInfoView;->i(Livb;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/Daenerys$b;->a:Lcom/kwai/camerasdk/Daenerys;

    invoke-static {v0}, Lcom/kwai/camerasdk/Daenerys;->k(Lcom/kwai/camerasdk/Daenerys;)Lcom/kwai/camerasdk/stats/StatsListener;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/camerasdk/Daenerys$b;->a:Lcom/kwai/camerasdk/Daenerys;

    invoke-static {v0}, Lcom/kwai/camerasdk/Daenerys;->k(Lcom/kwai/camerasdk/Daenerys;)Lcom/kwai/camerasdk/stats/StatsListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/camerasdk/stats/StatsListener;->onReportJsonStats(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onSessionSegmentStats(Lcom/kwai/camerasdk/models/SessionStats;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/camerasdk/Daenerys$b;->a:Lcom/kwai/camerasdk/Daenerys;

    iget-object v1, v0, Lcom/kwai/camerasdk/Daenerys;->w:Ljvb;

    invoke-static {v0}, Lcom/kwai/camerasdk/Daenerys;->k(Lcom/kwai/camerasdk/Daenerys;)Lcom/kwai/camerasdk/stats/StatsListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/Daenerys$b;->a:Lcom/kwai/camerasdk/Daenerys;

    invoke-static {v0}, Lcom/kwai/camerasdk/Daenerys;->k(Lcom/kwai/camerasdk/Daenerys;)Lcom/kwai/camerasdk/stats/StatsListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/camerasdk/stats/StatsListener;->onSessionSegmentStats(Lcom/kwai/camerasdk/models/SessionStats;)V

    :cond_0
    return-void
.end method
