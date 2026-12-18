.class public Lcom/kwai/video/editorsdk2/ac$1;
.super Ljava/util/TimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/editorsdk2/ac;->a(Lcom/kwai/video/editorsdk2/PreviewPlayer$RealtimeStatsListener;Lcom/kwai/video/editorsdk2/PreviewPlayer$RealtimeStatsListenerMc;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/editorsdk2/ac;


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/ac;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/ac$1;->a:Lcom/kwai/video/editorsdk2/ac;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/ac$1;->a:Lcom/kwai/video/editorsdk2/ac;

    iget-object v3, v2, Lcom/kwai/video/editorsdk2/ac;->a:Lcom/kwai/video/editorsdk2/PreviewPlayer$RealtimeStatsListener;

    if-eqz v3, :cond_1

    iget-object v3, v2, Lcom/kwai/video/editorsdk2/ac;->b:Lcom/kwai/video/editorsdk2/PreviewPlayer$RealtimeStatsListenerMc;

    if-eqz v3, :cond_0

    invoke-static {v2}, Lcom/kwai/video/editorsdk2/ac;->a(Lcom/kwai/video/editorsdk2/ac;)Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getMcPreviewStats()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/kwai/video/editorsdk2/ac$1;->a:Lcom/kwai/video/editorsdk2/ac;

    iget-object v3, v3, Lcom/kwai/video/editorsdk2/ac;->b:Lcom/kwai/video/editorsdk2/PreviewPlayer$RealtimeStatsListenerMc;

    invoke-interface {v3, v2}, Lcom/kwai/video/editorsdk2/PreviewPlayer$RealtimeStatsListenerMc;->onMcRealtimeStatReady(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/kwai/video/editorsdk2/ac$1;->a:Lcom/kwai/video/editorsdk2/ac;

    invoke-static {v2}, Lcom/kwai/video/editorsdk2/ac;->a(Lcom/kwai/video/editorsdk2/ac;)Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->updateRealtimeStatsList()V

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/ac$1;->a:Lcom/kwai/video/editorsdk2/ac;

    invoke-static {v2}, Lcom/kwai/video/editorsdk2/ac;->b(Lcom/kwai/video/editorsdk2/ac;)J

    move-result-wide v2

    sub-long v2, v0, v2

    iget-object v4, p0, Lcom/kwai/video/editorsdk2/ac$1;->a:Lcom/kwai/video/editorsdk2/ac;

    invoke-static {v4}, Lcom/kwai/video/editorsdk2/ac;->c(Lcom/kwai/video/editorsdk2/ac;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-ltz v2, :cond_1

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/ac$1;->a:Lcom/kwai/video/editorsdk2/ac;

    iget-object v3, v2, Lcom/kwai/video/editorsdk2/ac;->a:Lcom/kwai/video/editorsdk2/PreviewPlayer$RealtimeStatsListener;

    invoke-static {v2}, Lcom/kwai/video/editorsdk2/ac;->a(Lcom/kwai/video/editorsdk2/ac;)Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getPreviewQosInfo()Lcom/kwai/video/editorsdk2/PreviewPlayerQosInfo;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/kwai/video/editorsdk2/PreviewPlayer$RealtimeStatsListener;->onRealtimeStatReady(Lcom/kwai/video/editorsdk2/PreviewPlayerQosInfo;)V

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/ac$1;->a:Lcom/kwai/video/editorsdk2/ac;

    invoke-static {v2, v0, v1}, Lcom/kwai/video/editorsdk2/ac;->a(Lcom/kwai/video/editorsdk2/ac;J)J

    :cond_1
    return-void
.end method
