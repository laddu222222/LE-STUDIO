.class public Lcom/kwai/video/editorsdk2/ac;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/kwai/video/editorsdk2/PreviewPlayer$RealtimeStatsListener;

.field public b:Lcom/kwai/video/editorsdk2/PreviewPlayer$RealtimeStatsListenerMc;

.field public c:J

.field public d:J

.field public e:Lcom/kwai/video/editorsdk2/PreviewPlayer;

.field public f:Z

.field public g:J

.field public h:J

.field public i:Ljava/util/Timer;

.field public j:Ljava/util/TimerTask;


# direct methods
.method public constructor <init>(JJLcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/ac;->g:J

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/ac;->h:J

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/ac;->c:J

    iput-wide p3, p0, Lcom/kwai/video/editorsdk2/ac;->d:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/video/editorsdk2/ac;->f:Z

    iput-object p5, p0, Lcom/kwai/video/editorsdk2/ac;->e:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/ac;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/ac;->g:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/ac;)Lcom/kwai/video/editorsdk2/PreviewPlayer;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/editorsdk2/ac;->e:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/video/editorsdk2/ac;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/ac;->g:J

    return-wide v0
.end method

.method public static synthetic c(Lcom/kwai/video/editorsdk2/ac;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/ac;->c:J

    return-wide v0
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/video/editorsdk2/ac;->f:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/editorsdk2/ac;->f:Z

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ac;->j:Ljava/util/TimerTask;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    iput-object v1, p0, Lcom/kwai/video/editorsdk2/ac;->j:Ljava/util/TimerTask;

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ac;->i:Ljava/util/Timer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    iput-object v1, p0, Lcom/kwai/video/editorsdk2/ac;->i:Ljava/util/Timer;

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/ac;->h:J

    return-void
.end method

.method public a(Lcom/kwai/video/editorsdk2/PreviewPlayer$RealtimeStatsListener;Lcom/kwai/video/editorsdk2/PreviewPlayer$RealtimeStatsListenerMc;)V
    .locals 8

    iget-boolean v0, p0, Lcom/kwai/video/editorsdk2/ac;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/editorsdk2/ac;->f:Z

    new-instance v0, Ltjk;

    const-string/jumbo v1, "\u200bcom.kwai.video.editorsdk2.ac"

    invoke-direct {v0, v1}, Ltjk;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/ac;->i:Ljava/util/Timer;

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/ac;->a:Lcom/kwai/video/editorsdk2/PreviewPlayer$RealtimeStatsListener;

    iput-object p2, p0, Lcom/kwai/video/editorsdk2/ac;->b:Lcom/kwai/video/editorsdk2/PreviewPlayer$RealtimeStatsListenerMc;

    new-instance v3, Lcom/kwai/video/editorsdk2/ac$1;

    invoke-direct {v3, p0}, Lcom/kwai/video/editorsdk2/ac$1;-><init>(Lcom/kwai/video/editorsdk2/ac;)V

    iput-object v3, p0, Lcom/kwai/video/editorsdk2/ac;->j:Ljava/util/TimerTask;

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/ac;->i:Ljava/util/Timer;

    iget-wide v6, p0, Lcom/kwai/video/editorsdk2/ac;->d:J

    move-wide v4, v6

    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/ac;->h:J

    return-void
.end method
