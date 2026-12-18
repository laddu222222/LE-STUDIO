.class public Lcom/kwai/video/editorsdk2/k;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/kwai/video/editorsdk2/ExportTask$RealtimeStatsListenerMc;

.field public b:J

.field public c:J

.field public d:Lcom/kwai/video/editorsdk2/ExportTask;

.field public e:Z

.field public f:J

.field public g:J

.field public h:Ljava/util/Timer;

.field public i:Ljava/util/TimerTask;


# direct methods
.method public constructor <init>(JJLcom/kwai/video/editorsdk2/ExportTask;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/k;->f:J

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/k;->g:J

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/k;->b:J

    iput-wide p3, p0, Lcom/kwai/video/editorsdk2/k;->c:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/video/editorsdk2/k;->e:Z

    iput-object p5, p0, Lcom/kwai/video/editorsdk2/k;->d:Lcom/kwai/video/editorsdk2/ExportTask;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/k;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/k;->f:J

    return-wide v0
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/k;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/k;->f:J

    return-wide p1
.end method

.method public static synthetic b(Lcom/kwai/video/editorsdk2/k;)Lcom/kwai/video/editorsdk2/ExportTask;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/editorsdk2/k;->d:Lcom/kwai/video/editorsdk2/ExportTask;

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/video/editorsdk2/k;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/k;->b:J

    return-wide v0
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/video/editorsdk2/k;->e:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/editorsdk2/k;->e:Z

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/k;->i:Ljava/util/TimerTask;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    iput-object v1, p0, Lcom/kwai/video/editorsdk2/k;->i:Ljava/util/TimerTask;

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/k;->h:Ljava/util/Timer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    iput-object v1, p0, Lcom/kwai/video/editorsdk2/k;->h:Ljava/util/Timer;

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/k;->g:J

    return-void
.end method

.method public a(Lcom/kwai/video/editorsdk2/ExportTask$RealtimeStatsListenerMc;)V
    .locals 8

    iget-boolean v0, p0, Lcom/kwai/video/editorsdk2/k;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/editorsdk2/k;->e:Z

    new-instance v0, Ltjk;

    const-string/jumbo v1, "\u200bcom.kwai.video.editorsdk2.k"

    invoke-direct {v0, v1}, Ltjk;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/k;->h:Ljava/util/Timer;

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/k;->a:Lcom/kwai/video/editorsdk2/ExportTask$RealtimeStatsListenerMc;

    new-instance v3, Lcom/kwai/video/editorsdk2/k$1;

    invoke-direct {v3, p0}, Lcom/kwai/video/editorsdk2/k$1;-><init>(Lcom/kwai/video/editorsdk2/k;)V

    iput-object v3, p0, Lcom/kwai/video/editorsdk2/k;->i:Ljava/util/TimerTask;

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/k;->h:Ljava/util/Timer;

    iget-wide v6, p0, Lcom/kwai/video/editorsdk2/k;->c:J

    move-wide v4, v6

    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/k;->g:J

    return-void
.end method
