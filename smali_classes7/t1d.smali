.class public Lt1d;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/kwai/logger/lps/LpsConfig;

.field public final c:Z

.field public d:J

.field public e:J

.field public f:Ljava/util/TimerTask;

.field public g:Ljava/util/Timer;

.field public final h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/kwai/logger/lps/SpineScene;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lt1d;->d:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    iput-wide v0, p0, Lt1d;->e:J

    iput-object p1, p0, Lt1d;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lt1d;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Lcom/kwai/logger/KwaiLog;->j()Lcom/kwai/logger/KwaiLogConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/logger/KwaiLogConfig;->k()Lcom/kwai/logger/lps/LpsConfig;

    move-result-object v0

    iput-object v0, p0, Lt1d;->b:Lcom/kwai/logger/lps/LpsConfig;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lt1d;->c:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " config\u914d\u7f6e\u4e0d\u5b58\u5728"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v0, "app"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/kwai/logger/KwaiLog;->i()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ll9m;->s(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lt1d;->b:Lcom/kwai/logger/lps/LpsConfig;

    iget-boolean v0, v0, Lcom/kwai/logger/lps/LpsConfig;->enableLPSStatistic:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    iget-object v0, p0, Lt1d;->b:Lcom/kwai/logger/lps/LpsConfig;

    iget-wide v4, v0, Lcom/kwai/logger/lps/LpsConfig;->lPSRatio:J

    long-to-double v4, v4

    mul-double/2addr v2, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, p0, Lt1d;->c:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u5c55\u793aconfig\u914d\u7f6e: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lt1d;->b:Lcom/kwai/logger/lps/LpsConfig;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", \u91c7\u6837\u7ed3\u679c: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " \u542f\u7528 LPS \u68c0\u67e5! "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lt1d;->b:Lcom/kwai/logger/lps/LpsConfig;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lt1d;->g()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic a(Lt1d;)V
    .locals 0

    invoke-virtual {p0}, Lt1d;->d()V

    return-void
.end method

.method public static synthetic b(Lt1d;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lt1d;->h:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method


# virtual methods
.method public c(J)V
    .locals 7

    iget-boolean v0, p0, Lt1d;->c:Z

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    iget-wide v0, p0, Lt1d;->e:J

    cmp-long v2, p1, v0

    const-wide/16 v3, 0x1

    if-nez v2, :cond_0

    iget-wide p1, p0, Lt1d;->d:J

    add-long/2addr p1, v3

    iput-wide p1, p0, Lt1d;->d:J

    goto :goto_0

    :cond_0
    cmp-long v2, p1, v0

    if-lez v2, :cond_1

    iget-wide v5, p0, Lt1d;->d:J

    invoke-virtual {p0, v5, v6, v0, v1}, Lt1d;->f(JJ)V

    iput-wide v3, p0, Lt1d;->d:J

    iput-wide p1, p0, Lt1d;->e:J

    :cond_1
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 3

    invoke-static {}, Lcom/kwai/logger/KwaiLog;->j()Lcom/kwai/logger/KwaiLogConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/logger/KwaiLogConfig;->p()Lthl;

    move-result-object v0

    iget-object v1, p0, Lt1d;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    if-lez v1, :cond_0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "spines: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lt1d;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lt1d;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Lt1d;->a:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Lthl;->a(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final e(J)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/Date;

    const-wide/16 v2, 0x3e8

    mul-long/2addr p1, v2

    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final f(JJ)V
    .locals 10

    iget-object v0, p0, Lt1d;->b:Lcom/kwai/logger/lps/LpsConfig;

    iget-wide v0, v0, Lcom/kwai/logger/lps/LpsConfig;->lPSSpineLimitValue:J

    cmp-long v0, p1, v0

    const-string v1, ", lps: "

    const-string v2, "time: "

    if-ltz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3, p4}, Lt1d;->e(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "\u3010\u5c16\u523a\u3011"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lxej;->b()Lxej;

    move-result-object v2

    iget-object v3, p0, Lt1d;->a:Ljava/lang/String;

    const/4 v8, 0x1

    const-string v9, "default"

    move-wide v4, p1

    move-wide v6, p3

    invoke-virtual/range {v2 .. v9}, Lxej;->g(Ljava/lang/String;JJZLjava/lang/String;)V

    iget-object v0, p0, Lt1d;->b:Lcom/kwai/logger/lps/LpsConfig;

    iget-boolean v0, v0, Lcom/kwai/logger/lps/LpsConfig;->enableLPSSpine:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lt1d;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lcom/kwai/logger/lps/SpineScene;

    invoke-direct {v2, p3, p4, p1, p2}, Lcom/kwai/logger/lps/SpineScene;-><init>(JJ)V

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3, p4}, Lt1d;->e(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-wide/16 v0, 0xa

    rem-long v0, p3, v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    invoke-static {}, Lxej;->b()Lxej;

    move-result-object v1

    iget-object v2, p0, Lt1d;->a:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v8, "default"

    move-wide v3, p1

    move-wide v5, p3

    invoke-virtual/range {v1 .. v8}, Lxej;->g(Ljava/lang/String;JJZLjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 9

    iget-object v0, p0, Lt1d;->b:Lcom/kwai/logger/lps/LpsConfig;

    iget-boolean v0, v0, Lcom/kwai/logger/lps/LpsConfig;->enableLPSSpine:Z

    if-eqz v0, :cond_0

    new-instance v0, Lt1d$a;

    invoke-direct {v0, p0}, Lt1d$a;-><init>(Lt1d;)V

    iput-object v0, p0, Lt1d;->f:Ljava/util/TimerTask;

    new-instance v1, Ltjk;

    const-string v0, "\u200bcom.kwai.logger.lps.LpsMonitor"

    invoke-direct {v1, v0}, Ltjk;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lt1d;->g:Ljava/util/Timer;

    iget-object v2, p0, Lt1d;->f:Ljava/util/TimerTask;

    iget-object v0, p0, Lt1d;->b:Lcom/kwai/logger/lps/LpsConfig;

    iget-wide v3, v0, Lcom/kwai/logger/lps/LpsConfig;->lPSSpineInterval:J

    const-wide/16 v5, 0x3e8

    mul-long v7, v3, v5

    mul-long/2addr v5, v3

    move-wide v3, v7

    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    :cond_0
    return-void
.end method
