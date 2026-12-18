.class public Lel8;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:J

.field public c:I

.field public d:J

.field public e:I

.field public f:J

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lel8;->g:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lel8;->a:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lel8;->b:J

    iput p1, p0, Lel8;->c:I

    iput-wide v0, p0, Lel8;->d:J

    const/4 p1, 0x0

    iput p1, p0, Lel8;->e:I

    iput-wide v0, p0, Lel8;->f:J

    new-instance p1, Lsjk;

    new-instance v0, Lel8$a;

    invoke-direct {v0, p0, p2}, Lel8$a;-><init>(Lel8;Ljava/lang/String;)V

    const-string/jumbo p2, "\u200bcom.kwai.video.ksuploaderkit.stats.HttpUploadStats"

    invoke-direct {p1, v0, p2}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static synthetic a(Lel8;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lel8;->g:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic b(Lel8;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lel8;->h:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public c(J)V
    .locals 4

    iget-object v0, p0, Lel8;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lel8;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lel8;->e:I

    iget-wide v1, p0, Lel8;->b:J

    cmp-long v3, p1, v1

    if-lez v3, :cond_0

    move-wide v1, p1

    :cond_0
    iput-wide v1, p0, Lel8;->b:J

    iget-wide v1, p0, Lel8;->d:J

    add-long/2addr v1, p1

    iput-wide v1, p0, Lel8;->d:J

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public d()Ljava/lang/String;
    .locals 7

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v1, p0, Lel8;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const-string/jumbo v2, "sentFragBytes"

    iget-wide v3, p0, Lel8;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string/jumbo v2, "startTime"

    iget-wide v3, p0, Lel8;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string/jumbo v2, "workingDuration"

    iget-wide v3, p0, Lel8;->f:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "fileNum"

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "fragNum"

    iget v3, p0, Lel8;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "maxFragSize"

    iget-wide v3, p0, Lel8;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "firstFragIndex"

    iget v3, p0, Lel8;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v2, p0, Lel8;->f:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_0

    long-to-float v2, v2

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v2, v3

    iget-wide v3, p0, Lel8;->d:J

    const-wide/16 v5, 0x8

    mul-long/2addr v3, v5

    const-wide/16 v5, 0x400

    div-long/2addr v3, v5

    long-to-float v3, v3

    div-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    const-string v3, "Sbr"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_0
    iget-object v2, p0, Lel8;->h:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v3, "gatewayIp"

    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public e()J
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lel8;->a:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-wide v2, p0, Lel8;->d:J

    div-long/2addr v2, v0

    :cond_0
    return-wide v2
.end method

.method public f()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lel8;->a:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lel8;->f:J

    return-void
.end method
