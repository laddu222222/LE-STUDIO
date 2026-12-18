.class public final Lhcq$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhcq$b;->onEveFeatures(Lcom/kwai/video/player/IMediaPlayer;JJJJJJF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhcq$b;

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Lhcq$b;FJJJJJJ)V
    .locals 0

    iput-object p1, p0, Lhcq$b$a;->a:Lhcq$b;

    iput p2, p0, Lhcq$b$a;->b:F

    iput-wide p3, p0, Lhcq$b$a;->c:J

    iput-wide p5, p0, Lhcq$b$a;->d:J

    iput-wide p7, p0, Lhcq$b$a;->e:J

    iput-wide p9, p0, Lhcq$b$a;->f:J

    iput-wide p11, p0, Lhcq$b$a;->g:J

    iput-wide p13, p0, Lhcq$b$a;->h:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, Lhcq$b$a;->a:Lhcq$b;

    iget-object v0, v0, Lhcq$b;->a:Lhcq;

    invoke-virtual {v0}, Lhcq;->V0()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setOnEveFeaturesListener cmtp_predicted_result: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lhcq$b$a;->b:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lhcq$b$a;->a:Lhcq$b;

    iget-object v0, v0, Lhcq$b;->a:Lhcq;

    invoke-static {v0}, Lhcq;->d0(Lhcq;)Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;

    move-result-object v0

    iget-wide v1, p0, Lhcq$b$a;->c:J

    long-to-int v1, v1

    iput v1, v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->bitrate:I

    iget-object v0, p0, Lhcq$b$a;->a:Lhcq$b;

    iget-object v0, v0, Lhcq$b;->a:Lhcq;

    invoke-static {v0}, Lhcq;->d0(Lhcq;)Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;

    move-result-object v0

    iget-wide v1, p0, Lhcq$b$a;->d:J

    long-to-int v1, v1

    iput v1, v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->dur:I

    iget-object v0, p0, Lhcq$b$a;->a:Lhcq$b;

    iget-object v0, v0, Lhcq$b;->a:Lhcq;

    invoke-static {v0}, Lhcq;->d0(Lhcq;)Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;

    move-result-object v0

    iget-wide v1, p0, Lhcq$b$a;->e:J

    long-to-int v1, v1

    iput v1, v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->cached_bytes_on_open:I

    invoke-static {}, Lhcq;->g0()I

    move-result v0

    const-string v1, "WaynePlayer"

    const/high16 v2, -0x40800000    # -1.0f

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_0

    invoke-static {}, Lhcq;->g0()I

    move-result v0

    const/4 v5, 0x2

    if-ne v0, v5, :cond_6

    :cond_0
    invoke-static {v4}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;->d(I)Ljava/util/List;

    move-result-object v0

    new-instance v7, Lml6;

    invoke-direct {v7}, Lml6;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_1

    const/16 v0, 0xf

    iput v0, v7, Lml6;->a:I

    goto :goto_0

    :cond_1
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;

    iget v0, v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->cpu:I

    iput v0, v7, Lml6;->a:I

    :goto_0
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->getBatteryLevel()I

    move-result v0

    iput v0, v7, Lml6;->b:I

    const-wide/16 v5, 0x0

    iput-wide v5, v7, Lml6;->c:D

    iget-object v0, p0, Lhcq$b$a;->a:Lhcq$b;

    iget-object v0, v0, Lhcq$b;->a:Lhcq;

    invoke-static {v0}, Lhcq;->b0(Lhcq;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v0

    iget-boolean v0, v0, Leph;->b:Z

    iput-boolean v0, v7, Lml6;->d:Z

    iget-object v0, p0, Lhcq$b$a;->a:Lhcq$b;

    iget-object v0, v0, Lhcq$b;->a:Lhcq;

    invoke-static {v0}, Lhcq;->b0(Lhcq;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v0

    iget-wide v5, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->G:J

    long-to-double v5, v5

    const-wide v8, 0x408f400000000000L    # 1000.0

    mul-double/2addr v5, v8

    iput-wide v5, v7, Lml6;->e:D

    iget-wide v5, p0, Lhcq$b$a;->e:J

    iput-wide v5, v7, Lml6;->f:J

    iget-wide v5, p0, Lhcq$b$a;->c:J

    iput-wide v5, v7, Lml6;->g:J

    iget-wide v5, p0, Lhcq$b$a;->d:J

    iput-wide v5, v7, Lml6;->h:J

    iget-wide v5, p0, Lhcq$b$a;->f:J

    long-to-int v0, v5

    iput v0, v7, Lml6;->i:I

    iget-object v0, p0, Lhcq$b$a;->a:Lhcq$b;

    iget-object v0, v0, Lhcq$b;->a:Lhcq;

    invoke-static {v0}, Lhcq;->b0(Lhcq;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->n0:Ljava/lang/String;

    iput-object v0, v7, Lml6;->j:Ljava/lang/String;

    iget-object v0, p0, Lhcq$b$a;->a:Lhcq$b;

    iget-object v0, v0, Lhcq$b;->a:Lhcq;

    invoke-virtual {v0}, Lhcq;->U0()J

    move-result-wide v5

    long-to-int v0, v5

    iput v0, v7, Lml6;->k:I

    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    move-result-object v0

    sget-object v5, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->k:Landroid/content/Context;

    invoke-static {v5}, Lgpf;->c(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/kwai/video/hodor/Hodor;->getShortThroughputKbps(I)I

    move-result v0

    iput v0, v7, Lml6;->l:I

    iget-wide v5, p0, Lhcq$b$a;->g:J

    long-to-int v0, v5

    iput v0, v7, Lml6;->m:I

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v5, 0xb

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v0

    iput v0, v7, Lml6;->n:I

    iget-object v0, p0, Lhcq$b$a;->a:Lhcq$b;

    iget-object v0, v0, Lhcq$b;->a:Lhcq;

    invoke-static {v0}, Lhcq;->b0(Lhcq;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v0

    iget v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->q0:F

    iput v0, v7, Lml6;->q:F

    iget-object v0, p0, Lhcq$b$a;->a:Lhcq$b;

    iget-object v0, v0, Lhcq$b;->a:Lhcq;

    invoke-static {v0}, Lhcq;->b0(Lhcq;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v0

    iget v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->o0:F

    iput v0, v7, Lml6;->o:F

    iget-object v0, p0, Lhcq$b$a;->a:Lhcq$b;

    iget-object v0, v0, Lhcq$b;->a:Lhcq;

    invoke-static {v0}, Lhcq;->b0(Lhcq;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v0

    iget v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->p0:F

    iput v0, v7, Lml6;->p:F

    iget-object v0, p0, Lhcq$b$a;->a:Lhcq$b;

    iget-object v0, v0, Lhcq$b;->a:Lhcq;

    invoke-static {v0}, Lhcq;->b0(Lhcq;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->f0()Z

    move-result v0

    iput-boolean v0, v7, Lml6;->r:Z

    iget v0, p0, Lhcq$b$a;->b:F

    iput v0, v7, Lml6;->s:F

    iget-wide v5, p0, Lhcq$b$a;->g:J

    long-to-int v0, v5

    invoke-static {v0}, Lhcq;->C0(I)V

    iget-wide v5, p0, Lhcq$b$a;->f:J

    long-to-int v0, v5

    invoke-static {v0}, Lhcq;->D0(I)V

    invoke-static {}, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->f()Z

    move-result v0

    const/16 v5, 0xa

    if-eqz v0, :cond_2

    iget-object v0, p0, Lhcq$b$a;->a:Lhcq$b;

    iget-object v0, v0, Lhcq$b;->a:Lhcq;

    invoke-virtual {v0}, Lhcq;->X0()Lwfa;

    move-result-object v0

    invoke-static {}, Lgcq;->e()Lgcq;

    move-result-object v6

    invoke-virtual {v6, v7}, Lgcq;->c(Lml6;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "WaynePlatformConfigInjec\u2026Features(no_seq_features)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "no_seq_features_before_process"

    invoke-virtual {v0, v8, v6}, Lwfa;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lhcq$b$a;->a:Lhcq$b;

    iget-object v0, v0, Lhcq$b;->a:Lhcq;

    invoke-virtual {v0}, Lhcq;->X0()Lwfa;

    move-result-object v0

    invoke-static {v5}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;->d(I)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v8, "playinfolist_before_process"

    invoke-virtual {v0, v8, v6}, Lwfa;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lhcq$b$a;->a:Lhcq$b;

    iget-object v0, v0, Lhcq$b;->a:Lhcq;

    invoke-virtual {v0}, Lhcq;->X0()Lwfa;

    move-result-object v0

    invoke-static {v5}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;->c(I)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "cdninfolist_before_process"

    invoke-virtual {v0, v8, v6}, Lwfa;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sput-object v7, Lpmc;->a:Lml6;

    iget-wide v8, p0, Lhcq$b$a;->h:J

    const-wide/16 v10, 0x0

    cmp-long v0, v8, v10

    if-eqz v0, :cond_3

    iget-object v0, p0, Lhcq$b$a;->a:Lhcq$b;

    iget-object v0, v0, Lhcq$b;->a:Lhcq;

    invoke-static {v0}, Lhcq;->e0(Lhcq;)Z

    move-result v0

    if-nez v0, :cond_3

    move v0, v4

    goto :goto_1

    :cond_3
    move v0, v3

    :goto_1
    iget-object v6, p0, Lhcq$b$a;->a:Lhcq$b;

    iget-object v6, v6, Lhcq$b;->a:Lhcq;

    invoke-static {v6}, Lhcq;->j0(Lhcq;)Z

    move-result v6

    if-nez v6, :cond_5

    if-nez v0, :cond_5

    iget-object v0, p0, Lhcq$b$a;->a:Lhcq$b;

    iget-object v0, v0, Lhcq$b;->a:Lhcq;

    invoke-virtual {v0}, Lhcq;->U0()J

    move-result-wide v8

    long-to-int v0, v8

    iget-object v6, p0, Lhcq$b$a;->a:Lhcq$b;

    iget-object v6, v6, Lhcq$b;->a:Lhcq;

    invoke-static {v6}, Lhcq;->a0(Lhcq;)I

    move-result v6

    if-lt v0, v6, :cond_5

    invoke-static {}, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lgcq;->e()Lgcq;

    move-result-object v0

    iget-object v6, p0, Lhcq$b$a;->a:Lhcq$b;

    iget-object v6, v6, Lhcq$b;->a:Lhcq;

    invoke-virtual {v6}, Lhcq;->U0()J

    move-result-wide v8

    long-to-int v6, v8

    invoke-static {v5}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;->d(I)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;->c(I)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v5, p0, Lhcq$b$a;->a:Lhcq$b;

    iget-object v10, v5, Lhcq$b;->a:Lhcq;

    move-object v5, v0

    invoke-virtual/range {v5 .. v10}, Lgcq;->i(ILml6;Ljava/lang/String;Ljava/lang/String;Lol6;)Z

    move-result v0

    goto :goto_2

    :cond_4
    invoke-static {}, Lgcq;->e()Lgcq;

    move-result-object v0

    iget-object v6, p0, Lhcq$b$a;->a:Lhcq$b;

    iget-object v6, v6, Lhcq$b;->a:Lhcq;

    invoke-virtual {v6}, Lhcq;->U0()J

    move-result-wide v8

    long-to-int v6, v8

    invoke-static {v5}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;->d(I)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;->c(I)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lhcq;->k0()I

    move-result v10

    iget-object v5, p0, Lhcq$b$a;->a:Lhcq$b;

    iget-object v11, v5, Lhcq$b;->a:Lhcq;

    move-object v5, v0

    invoke-virtual/range {v5 .. v11}, Lgcq;->h(ILml6;Ljava/lang/String;Ljava/lang/String;ILol6;)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_6

    iget-object v0, p0, Lhcq$b$a;->a:Lhcq$b;

    iget-object v0, v0, Lhcq$b;->a:Lhcq;

    invoke-virtual {v0, v2, v4, v3}, Lhcq;->setPredictedBlockScore(FZZ)V

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "setOnEveFeaturesListener return in fully cached situation, kernelId:"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lhcq$b$a;->a:Lhcq$b;

    iget-object v5, v5, Lhcq$b;->a:Lhcq;

    invoke-virtual {v5}, Lhcq;->U0()J

    move-result-wide v5

    long-to-int v5, v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_3
    invoke-static {}, Lhcq;->g0()I

    move-result v0

    const/4 v5, 0x3

    if-eq v0, v5, :cond_7

    invoke-static {}, Lhcq;->g0()I

    move-result v0

    const/4 v5, 0x4

    if-ne v0, v5, :cond_8

    :cond_7
    iget-object v0, p0, Lhcq$b$a;->a:Lhcq$b;

    iget-object v0, v0, Lhcq$b;->a:Lhcq;

    invoke-virtual {v0, v2, v4, v3}, Lhcq;->setPredictedBlockScore(FZZ)V

    :cond_8
    const-string v0, "[block score] setOnEveFeaturesListener post"

    invoke-static {v1, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
