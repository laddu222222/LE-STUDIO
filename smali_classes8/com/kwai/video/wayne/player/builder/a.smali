.class public Lcom/kwai/video/wayne/player/builder/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

.field public final b:Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

.field public c:Z

.field public final d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

.field public e:I

.field public f:Z

.field public g:Liph;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/a;->c:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/video/wayne/player/builder/a;->e:I

    iput-object p1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-static {}, Lpr9;->a()Lpr9;

    move-result-object p1

    invoke-virtual {p1}, Lpr9;->b()V

    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    new-instance p1, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    sget-object v0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->k:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/kwai/video/wayne/player/builder/a;->b:Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    return-void
.end method


# virtual methods
.method public A()Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/builder/a;->B()V

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->b:Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    return-object v0
.end method

.method public declared-synchronized B()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/a;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->b:Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget v1, v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->V1:I

    invoke-virtual {v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setPlayerType(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->b:Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-boolean v1, v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->C0:Z

    invoke-virtual {v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setEnableAPSpeedChanger(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->b:Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->B()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setIsHls(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->b:Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/builder/a;->l(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->b:Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/builder/a;->e(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->b:Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/builder/a;->s(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->b:Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/builder/a;->d(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->b:Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/builder/a;->q(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->b:Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/builder/a;->b(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->b:Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/builder/a;->r(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->b:Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/builder/a;->h(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->b:Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/builder/a;->g(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->b:Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/builder/a;->j(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->b:Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/builder/a;->v(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->b:Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/builder/a;->u(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V

    iput-boolean v3, p0, Lcom/kwai/video/wayne/player/builder/a;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public C(Liph;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/wayne/player/builder/a;->g:Liph;

    return-void
.end method

.method public D(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/builder/a;->f:Z

    return-void
.end method

.method public E(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/wayne/player/builder/a;->e:I

    return-void
.end method

.method public final F()Z
    .locals 2

    invoke-static {}, Lzbb;->c()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-boolean v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->H:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    return v1
.end method

.method public final G(III)Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v0

    const-string v1, "enableSRWithPhotoScore"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    move p3, v1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "configVeSr type: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " userScore: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " photoScore: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "KwaiMediaPlayerBuilder"

    invoke-static {v0, p1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    if-eq p3, p1, :cond_1

    if-ne p2, v1, :cond_2

    if-ne p3, v1, :cond_2

    :cond_1
    move v2, p1

    :cond_2
    return v2
.end method

.method public final a()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->C()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const-string/jumbo v2, "playerOverlayFormatVod"

    invoke-interface {v0, v2, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lrbj;->y0()I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    :cond_2
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lrbj;->q0()I

    move-result v0

    return v0
.end method

.method public final b(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lok;->q()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->enableAvSyncOpt(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    return-void
.end method

.method public final c(Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->e0()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setBufferedDataSourceSizeKB(I)V

    const/16 v0, 0x400

    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setDataSourceSeekReopenThresholdKB(I)V

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v1}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->b0()I

    move-result v1

    invoke-interface {p1, v1}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setReadBufferSizeKB(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "BufferedDataSourceSizeKB: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v2}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->e0()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", DataSourceSeekReopenThresholdKB: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ReadBufferSizeKB: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->b0()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiMediaPlayerBuilder"

    invoke-static {v1, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->H()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setCacheProgressIntervalMs(I)V

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->Z()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setCacheDownloadConnectTimeoutMs(I)V

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->t()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setCacheDownloadReadTimeoutMs(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "connect_timeout: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v2}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->Z()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", read_timeout: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v2}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->t()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lmn3;->B()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setCacheSocketBufferSizeKb(I)V

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-boolean v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->F0:Z

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->I0()I

    move-result v0

    div-int/2addr v0, v2

    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setDataSourceSeekReopenThresholdKB(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->T()Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setDisableHodorCache(Z)V

    const-string v0, ""

    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setHodorCdnLogExtraMsg(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-object v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->e0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " bizset cachekey "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-object v3, v3, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->e0:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-object v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->e0:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setCacheKey(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->u()Lgs8;

    move-result-object v0

    invoke-interface {v0}, Lgs8;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " use midware cachekey "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v3}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->u()Lgs8;

    move-result-object v3

    invoke-interface {v3}, Lgs8;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->u()Lgs8;

    move-result-object v0

    invoke-interface {v0}, Lgs8;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setCacheKey(Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->s()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setHodorCdnLogExtraMsg(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->B()I

    move-result v0

    const/4 v1, 0x1

    const/4 v3, 0x4

    if-ne v0, v1, :cond_4

    const/4 v0, 0x5

    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setCacheMode(I)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->B()I

    move-result v0

    if-ne v0, v2, :cond_5

    invoke-interface {p1, v3}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setCacheMode(I)V

    :cond_5
    :goto_1
    invoke-interface {p1, v3}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setCacheUpstreamType(I)V

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->V:I

    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setMaxSpeedKbps(I)V

    return-void
.end method

.method public final d(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget v2, v1, Leph;->a:I

    const/4 v3, 0x2

    if-lez v2, :cond_0

    invoke-virtual {p1, v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMaxBufferTimeMs(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->B()I

    move-result v1

    const v2, 0xea60

    if-ne v1, v3, :cond_1

    const-string/jumbo v1, "playerMaxBufferForHls"

    invoke-interface {v0, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMaxBufferTimeMs(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    goto :goto_0

    :cond_1
    const-string v1, "maxBufferDurMs"

    invoke-interface {v0, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMaxBufferTimeMs(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    :goto_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->u()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->u()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMaxBufferSizeBytes(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    :cond_2
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->s0()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setFirstHighWaterMarkMs(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->x()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setNextHighWaterMarkMs(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->C0()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setLastHighWaterMarkMs(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->u0()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->u0()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setSeekHighWaterMarkMs(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    :cond_3
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->B()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->b(I)Lfs4;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->B()I

    move-result v1

    if-ne v1, v3, :cond_4

    if-eqz v0, :cond_5

    iget-boolean v1, v0, Lfs4;->enableHlsDccOpt:Z

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->enableDccOpt(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    iget v1, v0, Lfs4;->bufferLowRatioTh_10_ForHls:I

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setDccBufferLowRatioTh_10(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    iget v0, v0, Lfs4;->firstHighBufferMsForHls:I

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setFirstHighDynamicBufferMs(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_5

    iget-boolean v1, v0, Lfs4;->enableVodDccOpt:Z

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->enableDccOpt(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    iget v1, v0, Lfs4;->bufferLowRatioTh_10:I

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setDccBufferLowRatioTh_10(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    iget v1, v0, Lfs4;->firstHighBufferMs:I

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setFirstHighDynamicBufferMs(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    iget-boolean v0, v0, Lfs4;->useVodAdaptive:Z

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->useVodAdaptive(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->B()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->a(I)Lnso;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lnso;->f()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->enableUnifiedAlg(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    invoke-virtual {v0}, Lnso;->b()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setBufferLowRatioTh_100(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    invoke-virtual {v0}, Lnso;->a()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setBufferAdjustRatioTh_100(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    invoke-virtual {v0}, Lnso;->c()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setBwAdjustRatioTh_100(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    invoke-virtual {v0}, Lnso;->d()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setMaxInitBufferDurMs(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    invoke-virtual {v0}, Lnso;->e()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setMinInitBufferDurMs(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    :cond_6
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-boolean v1, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->J:Z

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->B()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->x0(I)Lds4;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-boolean v1, v0, Lds4;->enableDccAlg:Z

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setDccAlgorithm(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    iget v1, v0, Lds4;->dccMBTh_10:I

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setDccAlgMBTh_10(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    iget v0, v0, Lds4;->dccPreReadMs:I

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setDccAlgPreReadMs(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setDccAlgorithm(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    :cond_8
    :goto_2
    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v0

    invoke-interface {v0}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v0

    const-string/jumbo v1, "seekHighWaterMarkMs"

    const/16 v2, 0x64

    invoke-interface {v0, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_9

    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v0

    invoke-interface {v0}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setSeekHighWaterMarkMs(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    :cond_9
    return-void
.end method

.method public final e(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V
    .locals 13

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->P()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_9

    const/4 v4, 0x6

    if-eq v0, v4, :cond_1

    const/4 v4, 0x7

    if-eq v0, v4, :cond_c

    const/16 v4, 0x8

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "invalid mPlayerVodBuildData.getVodDataSourceType():"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->P()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->B()I

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lkr9;->J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string/jumbo v0, "{}"

    :cond_2
    move-object v10, v0

    sget-object v0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->k:Landroid/content/Context;

    invoke-static {v0}, Lcom/kwai/video/cache/AwesomeCache$VodAdaptive;->getAdaptiveNetType(Landroid/content/Context;)I

    move-result v5

    invoke-static {}, La2q;->c()I

    move-result v0

    int-to-long v6, v0

    invoke-static {}, La2q;->a()I

    move-result v0

    int-to-long v8, v0

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lmn3;->v()I

    move-result v11

    const/4 v12, 0x0

    move-object v4, p1

    invoke-virtual/range {v4 .. v12}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setVodManifest(IJJLjava/lang/String;II)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->I()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setVodManifestSwitchCode(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->X:I

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setVodManifestWarmupPercentThreshold(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    invoke-virtual {p1, v3}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setManifestType(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    invoke-virtual {p1, v3}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setEnableManifestRetry(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-boolean v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->A:Z

    if-eqz v0, :cond_6

    invoke-virtual {p1, v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setEnableManifestRetry(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->B()I

    move-result v0

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->E()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_4

    move v0, v2

    goto :goto_1

    :cond_4
    move v0, v3

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Ljak;->E()Z

    move-result v0

    :goto_1
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setEnablePlaylistCache(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->m()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setSegmentUseNoCacheDatasource(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v0

    invoke-virtual {v0}, Ljr9;->E()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setEnableSegmentCache(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Ljak;->c()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setSegmentCacheCount(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lkr9;->G0()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setEnableManifestRetry(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->N()I

    move-result v0

    if-gez v0, :cond_7

    move v0, v2

    goto :goto_3

    :cond_7
    move v0, v3

    :goto_3
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->enableNativeCdnRetry(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v0

    const-string v1, "enableAutoRetryForAllPlay"

    invoke-interface {v0, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1, v3}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->enableAutoRetry(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    goto :goto_5

    :cond_8
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->i()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->enableAutoRetry(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    goto :goto_5

    :cond_9
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v0

    const-string v4, "enableHlsNormalUrlCache"

    invoke-interface {v0, v4, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->B()I

    move-result v0

    if-ne v0, v1, :cond_c

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->E()I

    move-result v0

    if-eqz v0, :cond_b

    if-eq v0, v3, :cond_a

    goto :goto_4

    :cond_a
    move v2, v3

    goto :goto_4

    :cond_b
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Ljak;->E()Z

    move-result v2

    :goto_4
    invoke-virtual {p1, v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setEnablePlaylistCache(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->m()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setSegmentUseNoCacheDatasource(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v0

    const-string v1, "enableHlsUrlSegmentCache"

    invoke-interface {v0, v1, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setEnableSegmentCache(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v0

    const-string v1, "UrlSegmentCacheCount"

    invoke-interface {v0, v1, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setSegmentCacheCount(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->j()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setForceEnableHlsUrlCustomCacheKey(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    :cond_c
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setLaunchOption:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->A()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiMediaPlayerBuilder"

    invoke-static {v1, v0}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->A()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setLaunchOption(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->e()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setDisableVodVideo(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    return-void
.end method

.method public final f(Lcom/kwai/video/player/IKwaiMediaPlayer;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->P()I

    move-result v0

    const/4 v1, 0x1

    const-string v2, "KwaiMediaPlayerBuilder"

    const-string v3, "] "

    const-string v4, "]["

    const-string v5, "["

    if-eq v0, v1, :cond_5

    const/4 v6, 0x6

    if-eq v0, v6, :cond_3

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "invalid mPlayerVodBuildData.getVodDataSourceType():"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->P()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->u()Lgs8;

    move-result-object v0

    invoke-interface {v0}, Lgs8;->b()Lcom/kwai/video/player/misc/IMediaDataSource;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "MEDIA_DATA_SOURCE"

    const-string/jumbo v2, "setDatasource MEDIA_DATA_SOURCE"

    invoke-static {v1, v2}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/kwai/video/player/IMediaPlayer;->setDataSource(Lcom/kwai/video/player/misc/IMediaDataSource;)V

    goto/16 :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "source_type is MEDIA_DATA_SOURCE but mediaDataSource is null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-object v6, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->X1:Lpu4;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->B()I

    move-result v0

    if-ne v0, v1, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/wayne/player/builder/a;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getPlayerId()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "vodManifest setMediaPlayerDataSource manifest: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->u()Lgs8;

    move-result-object v2

    invoke-interface {v2}, Lgs8;->d()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getManifestString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->u()Lgs8;

    move-result-object v0

    invoke-interface {v0}, Lgs8;->d()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getManifestString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/kwai/video/player/IMediaPlayer;->setDataSource(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->B()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/wayne/player/builder/a;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getPlayerId()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HlsManifest setMediaPlayerDataSource manifest: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->u()Lgs8;

    move-result-object v2

    invoke-interface {v2}, Lgs8;->d()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getManifestString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->u()Lgs8;

    move-result-object v0

    invoke-interface {v0}, Lgs8;->d()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getManifestString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string/jumbo v2, "www.KwaiMediaPlayerBuilder.com"

    invoke-interface {p1, v2, v0, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setKwaiManifest(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_5
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/wayne/player/builder/a;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getPlayerId()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "normal url setMediaPlayerDataSource manifest: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->t()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/kwai/video/player/IMediaPlayer;->setDataSource(Ljava/lang/String;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final g(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lkv4;->F()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setDecoderSwitchMode(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lkv4;->B0()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setChaseFrameCntThreshold(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lkv4;->D()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setChaseCostThreshold(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lkv4;->f0()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setDecoderSwitchDelayThreshold(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lkv4;->z()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setDecoderSwitchDelayThresholdAfterRender(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lkv4;->k()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setDoNoNeedSwitchDelayThreshold(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lkv4;->O()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMediacodecInitCostThreshold(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lkv4;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setDecoderSwitchWayForLargeInit(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lkv4;->L()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setEnableDecoderSwitchWhenSoft(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lkv4;->g()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setDeviceScoreFor1080p(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lkv4;->a0()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setDecoderSwitchOptFlag(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lkv4;->r0()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setPlayerIdForFallbackToSoft(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lkv4;->D0()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget v1, v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->K1:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    if-ne v0, v3, :cond_0

    invoke-virtual {p1, v3}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setEnableForceFallBackSoft(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    goto :goto_0

    :cond_0
    if-ne v0, v2, :cond_1

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setDecoderSwitchMode(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lkv4;->o0()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->K1:I

    if-ne v0, v2, :cond_2

    invoke-virtual {p1, v3}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setEnableForceFallBackSoft(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    :cond_2
    return-void
.end method

.method public final h(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaCodecPolicy "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget v1, v1, Leph;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " PlayerScene "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget v1, v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->J1:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiMediaPlayerBuilder"

    invoke-static {v1, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/builder/a;->t(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget v0, v0, Leph;->d:I

    const/16 v2, 0x1000

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne v0, v4, :cond_0

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->s()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setVodManifestMaxResolution(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->R()I

    move-result v0

    iget-object v6, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget v7, v6, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->J1:I

    and-int/2addr v0, v7

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->s()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setVodManifestMaxResolution(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-virtual {v6}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->u()Lgs8;

    move-result-object v7

    invoke-interface {v7}, Lgs8;->e()I

    move-result v7

    if-ne v7, v4, :cond_2

    move v7, v5

    goto :goto_0

    :cond_2
    move v7, v3

    :goto_0
    iget-object v8, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget v8, v8, Leph;->d:I

    if-nez v8, :cond_3

    move v8, v5

    goto :goto_1

    :cond_3
    move v8, v3

    :goto_1
    invoke-interface {v0, v6, v7, v8}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->U(Lcom/kwai/video/wayne/player/builder/WayneBuildData;ZZ)Lu6q;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-boolean v6, v0, Lu6q;->a:Z

    invoke-virtual {p1, v6}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setUseMediaCodecByteBuffer(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    iget-boolean v6, v0, Lu6q;->b:Z

    if-eqz v6, :cond_4

    iget v6, v0, Lu6q;->d:I

    invoke-virtual {p1, v6}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMediaCodecAvcHeightLimit(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    iget v6, v0, Lu6q;->c:I

    invoke-virtual {p1, v6}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMediaCodecAvcWidthLimit(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    iget v6, v0, Lu6q;->h:I

    invoke-virtual {p1, v6}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMediaCodecAvcResolutionLimit(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    invoke-virtual {p1, v5}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setUseHardwareDcoderFlag(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    :cond_4
    iget-boolean v6, v0, Lu6q;->e:Z

    if-eqz v6, :cond_5

    iget v6, v0, Lu6q;->g:I

    invoke-virtual {p1, v6}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMediaCodecHevcHeightLimit(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    iget v6, v0, Lu6q;->f:I

    invoke-virtual {p1, v6}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMediaCodecHevcWidthLimit(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    iget v6, v0, Lu6q;->i:I

    invoke-virtual {p1, v6}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMediaCodecHevcResolutionLimit(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    invoke-virtual {p1, v4}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setUseHardwareDcoderFlag(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    :cond_5
    iget-boolean v6, v0, Lu6q;->b:Z

    if-eqz v6, :cond_6

    iget-boolean v6, v0, Lu6q;->e:Z

    if-eqz v6, :cond_6

    invoke-virtual {p1, v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setUseHardwareDcoderFlag(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    goto :goto_2

    :cond_6
    iget-object v6, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v6}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->s()I

    move-result v6

    invoke-virtual {p1, v6}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setVodManifestMaxResolution(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    :goto_2
    iget v0, v0, Lu6q;->j:I

    if-lez v0, :cond_7

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMediaCodecMaxNum(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    :cond_7
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-boolean v0, v0, Leph;->c:Z

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setUseMediaCodecDummySurface(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lok;->Y()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setVideoPictureQueueSize(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->H0()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setUseMediaCodecSetSurfaceWithoutReconfig(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->I0()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setUseMediaCodecSurfaceView(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lkr9;->f()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setUseMediaCodecAutoSwitcher(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    invoke-virtual {p1, v5}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setAzerothHwConfigStatus(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    :cond_8
    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v0

    invoke-interface {v0}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v0

    const-string v6, "enableBizFtCodecConfig"

    const-string v7, ""

    invoke-interface {v0, v6, v7}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_a

    iget-object v6, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-object v6, v6, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->n:Ljava/lang/String;

    if-eqz v6, :cond_a

    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-object v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->n:Ljava/lang/String;

    const/4 v7, -0x1

    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "bizFt "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-object v7, v7, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->n:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " codec config "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v0, v5, :cond_9

    invoke-virtual {p1, v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setUseHardwareDcoderFlag(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    goto :goto_3

    :cond_9
    if-nez v0, :cond_a

    invoke-virtual {p1, v3}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setUseHardwareDcoderFlag(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :cond_a
    :goto_3
    invoke-static {}, Lzbb;->b()I

    move-result v0

    if-ne v0, v5, :cond_b

    const-string/jumbo v0, "\u6447\u4e00\u6447\u5f3a\u5236\u786c\u89e3"

    invoke-static {v1, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setUseHardwareDcoderFlag(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    goto :goto_4

    :cond_b
    invoke-static {}, Lzbb;->b()I

    move-result v0

    if-ne v0, v4, :cond_c

    const-string/jumbo v0, "\u6447\u4e00\u6447\u5f3a\u5236\u8f6f\u89e3"

    invoke-static {v1, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setUseHardwareDcoderFlag(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    :cond_c
    :goto_4
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lkr9;->l()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMediaCodecInvalidateVer(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    return-void
.end method

.method public final i(Lcom/kwai/video/player/IKwaiMediaPlayer;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-object v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->d0:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v2, "\r\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v0, "KwaiMediaPlayerBuilder"

    const-string/jumbo v2, "player configHttpHeaders"

    invoke-static {v0, v2}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "headers"

    invoke-interface {p1, v0, v2, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "[configHttpHeaders] is empty"

    invoke-static {v0, p1}, Lcom/kwai/video/hodor/util/Timber;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->u()Lgs8;

    move-result-object v0

    invoke-interface {v0}, Lgs8;->d()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->b:Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    invoke-virtual {p0, v1, v0}, Lcom/kwai/video/wayne/player/builder/a;->n(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->m0:I

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setVodManifestHdrAdaptiveMode(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->u:I

    if-lez v0, :cond_1

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setVodManifestMaxResolution(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    :cond_1
    return-void
.end method

.method public final k(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V
    .locals 3

    invoke-static {}, Lzbb;->a()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_1

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->enableAvSyncOpt2(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-le v0, v2, :cond_0

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setUseMediaCodecOesSurface(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-boolean v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->F:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setUseMediaCodecOesSurface(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    :cond_2
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->enableAvSyncOpt2(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    return-void
.end method

.method public final l(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V
    .locals 13

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setSwitchProvider(Lcom/kwai/player/KwaiSwitchProvider;)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setUseNatvieCache(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    new-instance v1, Lcom/kwai/video/player/kwai_player/ProductContext$Builder;

    invoke-direct {v1}, Lcom/kwai/video/player/kwai_player/ProductContext$Builder;-><init>()V

    iget-object v2, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/video/player/kwai_player/ProductContext$Builder;->setBizType(Ljava/lang/String;)Lcom/kwai/video/player/kwai_player/ProductContext$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget v2, v2, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->x:I

    invoke-virtual {v1, v2}, Lcom/kwai/video/player/kwai_player/ProductContext$Builder;->setPlayIndex(I)Lcom/kwai/video/player/kwai_player/ProductContext$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/player/kwai_player/ProductContext$Builder;->build()Lcom/kwai/video/player/kwai_player/ProductContext;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->f0()Z

    move-result v2

    iput-boolean v2, v1, Lcom/kwai/video/player/kwai_player/ProductContext;->isPreloadPlayer:Z

    iget-object v2, p0, Lcom/kwai/video/wayne/player/builder/a;->g:Liph;

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v2, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v7, v4, [Ljava/lang/Object;

    invoke-virtual {v2}, Liph;->b()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v7, v3

    iget-object v2, p0, Lcom/kwai/video/wayne/player/builder/a;->g:Liph;

    invoke-virtual {v2}, Liph;->e()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v7, v0

    const-string v2, "[active: %d][inactive: %d]"

    invoke-static {v6, v2, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/video/wayne/player/builder/a;->g:Liph;

    invoke-virtual {v2}, Liph;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/kwai/video/wayne/player/builder/a;->g:Liph;

    invoke-virtual {v7}, Liph;->c()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v3

    const-string v7, "\n%s"

    invoke-static {v6, v7, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kwai/video/player/kwai_player/ProductContext;->retryInfo:Ljava/lang/String;

    :cond_1
    iget-object v2, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-boolean v2, v2, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->b0:Z

    invoke-virtual {p1, v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMuteGlobalWhiteOne(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setProductContext(Lcom/kwai/video/player/kwai_player/ProductContext;)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-object v1, v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->n:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setBizExtra(Ljava/lang/String;)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->K()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setServerPredictedWatchTimeMs(J)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->o()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setAppPredictedWatchTimeMs(J)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->k()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setEnableLowVVPlayOpt(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->l()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setEnableNewRefluxOpt(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->g()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setEnableAbrUpForNewReflux(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->f()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setEnableAbrDownForNewReflux(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v1}, Lkv4;->h()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->enableGraphLock(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v1}, Lmn3;->F0()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setAsyncStreamOpen(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v1}, Lkr9;->e()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setAsyncStreamClose(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v1}, Lkr9;->l0()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setDisableFallbackSwDecInStop(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v1}, Lkr9;->I()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setEnableThreadWakeupOptimize(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v1}, Lkr9;->n0()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setEnableBuffingOptimize(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v1}, Lkr9;->w0()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setEnableQuickStart(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v1}, Lmn3;->i()Z

    move-result v1

    iget-object v2, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v2}, Lok;->S()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setEnableAudioGain(ZLjava/lang/String;)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    const/high16 v1, 0x10000

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setFFmpegSocketRecvBufferSize(I)V

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setFFmpegSocketSendBufferSize(I)V

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->u()Lgs8;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->u()Lgs8;

    move-result-object v1

    invoke-interface {v1}, Lgs8;->h()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->u()Lgs8;

    move-result-object v1

    invoke-interface {v1}, Lgs8;->h()Ljava/lang/String;

    move-result-object v1

    const-string v2, "merchant_record"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v1

    invoke-interface {v1}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v1

    const-string v2, "jjhfenableAccurateSeek"

    invoke-interface {v1, v2, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setEnableAccurateSeek(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-boolean v1, v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->G0:Z

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setEnableAccurateSeek(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    :goto_0
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->P()I

    move-result v1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->B()I

    move-result v1

    if-eq v1, v4, :cond_4

    :cond_3
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->P()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_5

    :cond_4
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v1}, Lkr9;->E0()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setEnableVodAdaptive(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    :cond_5
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-wide v6, v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->i0:J

    iget-wide v8, v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->j0:J

    iget v10, v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->k0:I

    iget-boolean v11, v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->l0:Z

    move-object v5, p1

    invoke-virtual/range {v5 .. v11}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setAbLoopCount(JJIZ)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v1}, Lkr9;->h0()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->enableUsePipelineV2(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v1}, Lkr9;->d0()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setAudioLatency(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v1}, Lkr9;->n()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setEnableBulletScreenCache(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v1}, Lkr9;->r()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setEnableAudioMix(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->V()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setEnableSeekContinuous(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setEnableAmplifyVolume:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->h()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KwaiMediaPlayerBuilder"

    invoke-static {v2, v1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->h()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setEnableAmplifyVolume(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v1

    invoke-virtual {v1}, Ljr9;->f0()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setVisionEngineLibLoaded(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->u()Lgs8;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->u()Lgs8;

    move-result-object v1

    invoke-interface {v1}, Lgs8;->d()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    move-result-object v1

    if-eqz v1, :cond_6

    iget v5, v1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAASClientVersion:I

    invoke-virtual {p1, v5}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setAASClientVersion(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    iget v1, v1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAASServerVersion:I

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setAASServerVersion(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    :cond_6
    invoke-static {}, Lnk;->d()Lnk;

    move-result-object v1

    iget-object v5, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v5}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v5

    iget-object v6, v1, Lnk;->a:Ltzo;

    if-eqz v6, :cond_12

    invoke-interface {v6}, Ltzo;->a()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_b

    const-string/jumbo v7, "youngPeopleSegment"

    const-string v8, ""

    invoke-interface {v5, v7, v8}, Lcom/kwai/player/KwaiSwitchProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "-"

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    array-length v9, v8

    if-ne v9, v4, :cond_a

    aget-object v9, v8, v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    aget-object v8, v8, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-gt v9, v8, :cond_a

    invoke-virtual {v5, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    array-length v10, v7

    rem-int/2addr v10, v4

    if-nez v10, :cond_a

    move v10, v3

    :goto_1
    array-length v11, v7

    if-ge v10, v11, :cond_a

    aget-object v11, v7, v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    add-int/lit8 v12, v10, 0x1

    aget-object v12, v7, v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-lt v9, v11, :cond_7

    if-le v9, v12, :cond_8

    :cond_7
    if-lt v8, v11, :cond_9

    if-gt v8, v12, :cond_9

    :cond_8
    move v7, v0

    goto :goto_2

    :cond_9
    add-int/lit8 v10, v10, 0x2

    goto :goto_1

    :cond_a
    move v7, v3

    :goto_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "configMisc user_age: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", ks_age: "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", enable_young: "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    const-string v5, "configMisc user age null"

    invoke-static {v2, v5}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v7, v3

    :goto_3
    iget-object v1, v1, Lnk;->a:Ltzo;

    invoke-interface {v1}, Ltzo;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    const/4 v5, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    sparse-switch v6, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    const-string v6, "AWAY_FROM_HAND"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    goto :goto_4

    :cond_c
    move v5, v8

    goto :goto_4

    :sswitch_1
    const-string v6, "WALKING"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    goto :goto_4

    :cond_d
    move v5, v9

    goto :goto_4

    :sswitch_2
    const-string v6, "UNKNOWN"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    goto :goto_4

    :cond_e
    move v5, v10

    goto :goto_4

    :sswitch_3
    const-string v6, "SITTING"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    goto :goto_4

    :cond_f
    move v5, v4

    goto :goto_4

    :sswitch_4
    const-string v6, "ON_STAIRS"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    goto :goto_4

    :cond_10
    move v5, v0

    goto :goto_4

    :sswitch_5
    const-string v6, "LAYING"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_11

    goto :goto_4

    :cond_11
    move v5, v3

    :goto_4
    packed-switch v5, :pswitch_data_0

    goto :goto_5

    :pswitch_0
    invoke-virtual {p1, v8}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setCurrentHAR(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    goto :goto_5

    :pswitch_1
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setCurrentHAR(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    goto :goto_5

    :pswitch_2
    invoke-virtual {p1, v3}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setCurrentHAR(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    goto :goto_5

    :pswitch_3
    invoke-virtual {p1, v10}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setCurrentHAR(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    goto :goto_5

    :pswitch_4
    invoke-virtual {p1, v4}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setCurrentHAR(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    goto :goto_5

    :pswitch_5
    invoke-virtual {p1, v9}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setCurrentHAR(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "configMisc currentHAR: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v3, v7

    goto :goto_6

    :cond_12
    const-string v0, "configMisc user listener null"

    invoke-static {v2, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-virtual {p1, v3}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setEnableYoungPeople(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->c0:I

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setMutePriority(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    invoke-static {}, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->f()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setIsDebug(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7a922842 -> :sswitch_5
        -0x64757b56 -> :sswitch_4
        -0x58020354 -> :sswitch_3
        0x19d1382a -> :sswitch_2
        0x6d7b5159 -> :sswitch_1
        0x735a1fd3 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-boolean v1, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->I:Z

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setVodP2spDisable()V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setHlsP2spMode(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    iget-boolean v0, v0, Leph;->b:Z

    invoke-interface {v1, v0}, Lx6q;->V(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setVodP2spPolicy(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-boolean v1, v1, Leph;->b:Z

    invoke-interface {v0, v1}, Lx6q;->g0(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setVodP2spParams(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-boolean v1, v1, Leph;->b:Z

    invoke-interface {v0, v1}, Lx6q;->J0(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setVodP2spTaskVersion(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-boolean v1, v1, Leph;->b:Z

    invoke-interface {v0, v1}, Lx6q;->Q(Z)I

    move-result v0

    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setVodP2spTaskMaxSize(I)V

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-boolean v1, v1, Leph;->b:Z

    invoke-interface {v0, v1}, Lx6q;->i0(Z)I

    move-result v0

    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setVodP2spCdnRequestMaxSize(I)V

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-boolean v1, v1, Leph;->b:Z

    invoke-interface {v0, v1}, Lx6q;->m0(Z)I

    move-result v0

    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setVodP2spCdnRequestInitialSize(I)V

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-boolean v1, v1, Leph;->b:Z

    invoke-interface {v0, v1}, Lx6q;->W(Z)I

    move-result v0

    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setVodP2spOnThreshold(I)V

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-boolean v1, v1, Leph;->b:Z

    invoke-interface {v0, v1}, Lx6q;->w(Z)I

    move-result v0

    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setVodP2spOffThreshold(I)V

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-boolean v1, v1, Leph;->b:Z

    invoke-interface {v0, v1}, Lx6q;->A0(Z)Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setVodP2spHoleIgnoreSpeedcal(Z)V

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->P()I

    move-result v0

    const/4 v1, 0x6

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->B()I

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/builder/a;->F()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1, v2}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setCacheUpstreamType(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->B()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/builder/a;->F()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, v1}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setHlsP2spMode(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lkr9;->H0()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setHlsP2spMode(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->P()I

    move-result v0

    if-ne v0, v3, :cond_4

    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/builder/a;->F()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1, v2}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setCacheUpstreamType(I)V

    goto :goto_0

    :cond_4
    const-string p1, "KwaiMediaPlayerBuilder"

    const-string v0, "configP2sp else"

    invoke-static {p1, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final n(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPlayInfo()Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->isAllAudioDisabled()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setDisableVodAudio(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    :cond_0
    return-void
.end method

.method public final o(Lcom/kwai/video/player/IKwaiMediaPlayer;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/kwai/video/player/IMediaPlayer;->setLooping(Z)V

    const/4 v0, 0x4

    const-string v1, "is-build-by-kpmid"

    const-wide/16 v2, 0x1

    invoke-interface {p1, v0, v1, v2, v3}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    iget-boolean v1, p0, Lcom/kwai/video/wayne/player/builder/a;->f:Z

    if-eqz v1, :cond_0

    const-string/jumbo v1, "use-kpmid-player"

    invoke-interface {p1, v0, v1, v2, v3}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v1}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->k0()Lik1;

    move-result-object v1

    iget-wide v4, v1, Lik1;->deviceGeneralScore:D

    const-wide v6, 0x408f400000000000L    # 1000.0

    mul-double/2addr v4, v6

    double-to-int v1, v4

    int-to-long v4, v1

    const-string v1, "device-general-score"

    invoke-interface {p1, v0, v1, v4, v5}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v1}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->k0()Lik1;

    move-result-object v1

    iget-wide v4, v1, Lik1;->bufferSensitiveScore:D

    mul-double/2addr v4, v6

    double-to-int v1, v4

    int-to-long v4, v1

    const-string v1, "buffer-sensitive-score"

    invoke-interface {p1, v0, v1, v4, v5}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v1}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->k0()Lik1;

    move-result-object v1

    iget v1, v1, Lik1;->highValueScore:I

    int-to-long v4, v1

    const-string v1, "high-value-score"

    invoke-interface {p1, v0, v1, v4, v5}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    invoke-static {}, Lgcq;->e()Lgcq;

    move-result-object v1

    invoke-virtual {v1}, Lgcq;->f()Lfcq;

    move-result-object v1

    invoke-interface {v1}, Lfcq;->a()I

    move-result v4

    int-to-long v4, v4

    const-string/jumbo v6, "platform-temperature"

    invoke-interface {p1, v0, v6, v4, v5}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    invoke-interface {v1}, Lfcq;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    move-wide v4, v2

    goto :goto_0

    :cond_1
    const-wide/16 v4, 0x0

    :goto_0
    const-string/jumbo v1, "platform-low-power-mode"

    invoke-interface {p1, v0, v1, v4, v5}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-boolean v1, v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->b2:Z

    if-eqz v1, :cond_2

    const-string v1, "disable-kernal-restart"

    invoke-interface {p1, v0, v1, v2, v3}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    :cond_2
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-boolean v1, v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->c2:Z

    if-eqz v1, :cond_3

    const-string v1, "disable-render-at-starting-seek"

    invoke-interface {p1, v0, v1, v2, v3}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    :cond_3
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->g0()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "is-preloaded"

    invoke-interface {p1, v0, v1, v2, v3}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    :cond_4
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->f0()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "is-preload"

    invoke-interface {p1, v0, v1, v2, v3}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    :cond_5
    invoke-interface {p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getAspectAwesomeCache()Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/builder/a;->c(Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;)V

    invoke-interface {p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getAspectAwesomeCache()Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/builder/a;->m(Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;)V

    invoke-interface {p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getAspectVodAdaptive()Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getAspectVodAdaptive()Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/builder/a;->x(Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;)V

    :cond_6
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/builder/a;->i(Lcom/kwai/video/player/IKwaiMediaPlayer;)V

    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/builder/a;->f(Lcom/kwai/video/player/IKwaiMediaPlayer;)V

    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/builder/a;->p(Lcom/kwai/video/player/IKwaiMediaPlayer;)V

    return-void
.end method

.method public final p(Lcom/kwai/video/player/IKwaiMediaPlayer;)V
    .locals 11

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget v1, v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->D:F

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    if-lez v3, :cond_0

    invoke-interface {p1, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setSpeed(F)V

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget v1, v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->E:F

    cmpl-float v3, v1, v2

    if-lez v3, :cond_1

    invoke-interface {p1, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setPlaybackVideoFps(F)V

    :cond_1
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-object v1, v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->y1:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v3, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-object v3, v3, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->z1:Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-interface {p1, v1, v3}, Lcom/kwai/video/player/IMediaPlayer;->setVolume(FF)V

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-boolean v1, v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->r:Z

    invoke-interface {p1, v1}, Lcom/kwai/video/player/IMediaPlayer;->setMuteOnBackground(Z)V

    const-string/jumbo v1, "playerEnableGray"

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne v1, v5, :cond_2

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1, v5}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->p0(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    goto :goto_0

    :cond_2
    if-ne v1, v4, :cond_3

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1, v3}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->p0(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    :cond_3
    :goto_0
    const-string/jumbo v1, "playerColorAdjForDebug"

    invoke-interface {v0, v1, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string/jumbo v6, "playerColorAdjGammaForDebug"

    const/4 v7, 0x4

    const/high16 v8, 0x42c80000    # 100.0f

    if-lez v1, :cond_9

    const-string/jumbo v9, "playerColorAdjValueForDebug"

    invoke-interface {v0, v9, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v8

    if-ne v1, v5, :cond_4

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1, v9}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->A0(F)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->D0(F)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->E0(F)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->B0(F)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1, v3}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->C0(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    goto/16 :goto_1

    :cond_4
    if-ne v1, v4, :cond_5

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->A0(F)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1, v9}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->D0(F)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->E0(F)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->B0(F)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1, v3}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->C0(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    goto/16 :goto_1

    :cond_5
    const/4 v10, 0x3

    if-ne v1, v10, :cond_6

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->A0(F)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->E0(F)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1, v9}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->E0(F)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->B0(F)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1, v3}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->C0(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    goto :goto_1

    :cond_6
    if-ne v1, v7, :cond_7

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1, v9}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->A0(F)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->D0(F)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->E0(F)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->B0(F)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1, v5}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->C0(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    goto :goto_1

    :cond_7
    const/4 v10, 0x5

    if-ne v1, v10, :cond_8

    invoke-interface {v0, v6, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v8

    iget-object v4, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v4, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->A0(F)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-object v4, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v4, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->D0(F)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-object v4, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v4, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->E0(F)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-object v2, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v2, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->B0(F)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1, v3}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->C0(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    goto :goto_1

    :cond_8
    const/4 v10, 0x6

    if-ne v1, v10, :cond_a

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1, v9}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->A0(F)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->D0(F)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->E0(F)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->B0(F)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1, v4}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->C0(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    goto :goto_1

    :cond_9
    const-string/jumbo v1, "playerColorAdjUseLut"

    invoke-interface {v0, v1, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_a

    iget-object v2, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v2, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->C0(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    :cond_a
    :goto_1
    invoke-interface {v0, v6, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_b

    iget-object v2, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    int-to-float v1, v1

    div-float/2addr v1, v8

    invoke-virtual {v2, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->B0(F)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    :cond_b
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->z()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "wayne set KwaivppExtJson:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "KwaiMediaPlayerBuilder"

    invoke-static {v4, v2}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-interface {p1, v3, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setKwaivppExtJson(ILjava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->X()Z

    move-result v1

    if-eqz v1, :cond_c

    const-string/jumbo v1, "playerFitWithBlurConfig"

    invoke-interface {v0, v1, v5}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    const-string/jumbo v2, "video-fit-with-blur-config"

    invoke-interface {p1, v7, v2, v0, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    :cond_c
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->Z()Z

    move-result v0

    if-eqz v0, :cond_d

    const-wide/16 v0, 0x1

    const-string/jumbo v2, "video-fit-with-mirror-blur-config"

    invoke-interface {p1, v7, v2, v0, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    :cond_d
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-wide v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->a2:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_e

    invoke-interface {p1, v0, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setConnectGlobalPlayer(J)V

    :cond_e
    return-void
.end method

.method public final q(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/builder/a;->a()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setOverlayFormat(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->enableEglReleaseOnVout(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v1}, Lkr9;->y()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->enableDisconnectWindow(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/builder/a;->k(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-boolean v1, v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->y:Z

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->enableFirstFrameForceRendered(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v1}, Lkr9;->M()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->enableFirstFrameForceRendered(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    :goto_0
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-boolean v1, v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->z:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p1, v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->enableFirstFrameForceRendered(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    :cond_1
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v1}, Lkr9;->m()I

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Leee;->b()Z

    move-result v3

    if-eqz v3, :cond_2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x17

    if-ge v3, v4, :cond_2

    const/4 v1, 0x2

    :cond_2
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMediaCodecOesCompatType(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v1}, Lkr9;->o()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setBatteryInfo(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    :cond_3
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v1}, Lkr9;->P()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setBrightnessInfo(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    :cond_4
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget v1, v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->h0:I

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setVideoAlphaType(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    invoke-virtual {p1, v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->enableAvSyncOpt3(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->enableAvSyncOpt4(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lkr9;->j0()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->enableMultiAudioDetector(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->c0()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setEnableLutRender(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/builder/a;->w(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V

    return-void
.end method

.method public final r(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V
    .locals 7

    const-string v0, "libks265dec"

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setHevcDcoderName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lok;->X()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v1

    invoke-interface {v1}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v2}, Lkr9;->c0()Z

    move-result v2

    const-string v3, ":use_pthread=1"

    const-string/jumbo v4, "use_pthread=1"

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v0, v4

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v2, v4

    goto :goto_1

    :cond_1
    const-string v2, ""

    :goto_1
    const-string v5, "enableArmUseThread"

    const/4 v6, 0x0

    invoke-interface {v1, v5, v6}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v0

    :goto_2
    invoke-virtual {p1, v4}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setKs265DecExtraParams(Ljava/lang/String;)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    invoke-virtual {p1, v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setKVCDecExtraParams(Ljava/lang/String;)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    const-string/jumbo v0, "softwareDecodeLimitMode"

    invoke-interface {v1, v0, v6}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    iget-object v3, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v3}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->f0()Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    const/4 v3, 0x2

    if-ne v0, v3, :cond_6

    :cond_5
    move v6, v2

    :cond_6
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->W()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v6, :cond_7

    invoke-virtual {p1, v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setEnableSoftwareDecodeLimit(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    const/16 v0, 0x2d0

    const-string/jumbo v2, "softwareDecodeWidthLimit"

    invoke-interface {v1, v2, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v2, 0x500

    const-string/jumbo v3, "softwareDecodeHeightLimit"

    invoke-interface {v1, v3, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/16 v3, 0x1e

    const-string/jumbo v4, "softwareDecodeFpsLimit"

    invoke-interface {v1, v4, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p1, v0, v2, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setSoftwareDecodeLimit(III)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    :cond_7
    return-void
.end method

.method public final s(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->B()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-boolean v2, v2, Leph;->b:Z

    invoke-interface {v0, v1, v2}, Lcml$c;->C(IZ)Lcml;

    move-result-object v0

    iget v1, v0, Lcml;->b:I

    iget v2, v0, Lcml;->c:I

    invoke-virtual {p1, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setStartPlayBlockBufferMs(II)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->L()Lzll;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v2, v1, Lzll;->a:Z

    if-eqz v2, :cond_0

    iget v2, v1, Lzll;->b:I

    iget v1, v1, Lzll;->c:I

    invoke-virtual {p1, v2, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setStartPlayBlockBufferMs(II)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    :cond_0
    iget v1, v0, Lcml;->g:I

    if-lez v1, :cond_1

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setMaxBufferStrategy(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    :cond_1
    iget v1, v0, Lcml;->e:I

    if-lez v1, :cond_2

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMaxBufferTimeBspMs(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    :cond_2
    iget v1, v0, Lcml;->f:I

    if-lez v1, :cond_3

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMaxBufferSizeBspBytes(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    :cond_3
    iget v1, v0, Lcml;->d:I

    if-lez v1, :cond_4

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setStartPlayBlockStrategy(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    :cond_4
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget v1, v1, Leph;->e:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_5

    iget v0, v0, Lcml;->a:I

    int-to-long v0, v0

    invoke-virtual {p1, v2, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setPreLoadDurationMs(IJ)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    :cond_5
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget v0, v0, Leph;->e:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_6

    move v0, v2

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setStartOnPrepared(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KwaiMediaPlayerBuilder configStartPlay startPosition:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-wide v3, v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->G:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiMediaPlayerBuilder"

    invoke-static {v1, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-wide v3, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->G:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-ltz v1, :cond_7

    invoke-virtual {p1, v3, v4}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->seekAtStart(J)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    goto :goto_1

    :cond_7
    iget-boolean v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->Y1:Z

    if-eqz v0, :cond_8

    invoke-static {}, Lwoa;->b()Lwoa;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->u()Lgs8;

    move-result-object v1

    invoke-interface {v1}, Lgs8;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwoa;->d(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->seekAtStart(J)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget v1, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->C:I

    if-lez v1, :cond_9

    if-lez v1, :cond_9

    iget v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->B:I

    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setViewSize(II)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    :cond_9
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget v1, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->v:I

    if-lez v1, :cond_a

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setFadeinEndTimeMs(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    goto :goto_3

    :cond_a
    iget-boolean v0, v0, Leph;->b:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lcxk;->p()I

    move-result v0

    goto :goto_2

    :cond_b
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lmn3;->v0()I

    move-result v0

    :goto_2
    if-lez v0, :cond_c

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setFadeinEndTimeMs(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    :cond_c
    :goto_3
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-boolean v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->r0:Z

    if-eqz v0, :cond_d

    invoke-virtual {p1, v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setEnableAPJoySound(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    :cond_d
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lkr9;->A()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setEnableDecisionJointStrategy(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-boolean v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->Z1:Z

    if-eqz v0, :cond_e

    invoke-virtual {p1, v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setVideoOnlyUseAvsyncStrategy(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    :cond_e
    return-void
.end method

.method public final t(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->u()Lgs8;

    move-result-object v2

    invoke-interface {v2}, Lgs8;->e()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne v2, v4, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-interface {v0, v1, v2, v3}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->U(Lcom/kwai/video/wayne/player/builder/WayneBuildData;ZZ)Lu6q;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v1, v0, Lu6q;->a:Z

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setUseMediaCodecByteBuffer(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    iget-boolean v1, v0, Lu6q;->b:Z

    if-eqz v1, :cond_1

    iget v1, v0, Lu6q;->d:I

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMediaCodecAvcHeightLimit(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    iget v1, v0, Lu6q;->c:I

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMediaCodecAvcWidthLimit(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    iget v1, v0, Lu6q;->h:I

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMediaCodecAvcResolutionLimit(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    invoke-virtual {p1, v5}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setSupportHardwareDcoderFlag(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    :cond_1
    iget-boolean v1, v0, Lu6q;->e:Z

    if-eqz v1, :cond_2

    iget v1, v0, Lu6q;->g:I

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMediaCodecHevcHeightLimit(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    iget v1, v0, Lu6q;->f:I

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMediaCodecHevcWidthLimit(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    iget v1, v0, Lu6q;->i:I

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMediaCodecHevcResolutionLimit(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    invoke-virtual {p1, v4}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setSupportHardwareDcoderFlag(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    :cond_2
    iget-boolean v1, v0, Lu6q;->b:Z

    if-eqz v1, :cond_3

    iget-boolean v1, v0, Lu6q;->e:Z

    if-eqz v1, :cond_3

    const/16 v1, 0x1000

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setSupportHardwareDcoderFlag(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    :cond_3
    iget v0, v0, Lu6q;->j:I

    if-lez v0, :cond_4

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMediaCodecMaxNum(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    :cond_4
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-boolean v0, v0, Leph;->c:Z

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setUseMediaCodecDummySurface(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lok;->Y()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setVideoPictureQueueSize(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->H0()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setUseMediaCodecSetSurfaceWithoutReconfig(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->I0()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setUseMediaCodecSurfaceView(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lkr9;->f()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setUseMediaCodecAutoSwitcher(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    invoke-virtual {p1, v5}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setAzerothHwConfigStatus(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    :cond_5
    return-void
.end method

.method public final u(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V
    .locals 3

    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v0

    invoke-interface {v0}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v0

    const-string v1, "enableAemonHLS"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->B()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v0

    invoke-virtual {v0}, Ljr9;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setAemonConfig(Ljava/lang/String;)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->B()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "aemon-hls enabled:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KwaiMediaPlayerBuilder"

    invoke-static {v2, v1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v0

    invoke-virtual {v0}, Ljr9;->k()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "unset"

    :goto_0
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setAemonConfig(Ljava/lang/String;)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    :cond_2
    :goto_1
    return-void
.end method

.method public final v(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->u()Lgs8;

    move-result-object v0

    invoke-interface {v0}, Lgs8;->d()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mStereoType:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->w:I

    :cond_1
    if-lez v0, :cond_2

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setIsVR(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setStereoType(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lkr9;->d()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setEnableAudioConvert(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    :cond_2
    return-void
.end method

.method public final w(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->u()Lgs8;

    move-result-object v0

    invoke-interface {v0}, Lgs8;->d()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    move-result-object v0

    const-string v1, "KwaiMediaPlayerBuilder"

    if-nez v0, :cond_0

    const-string p1, "configVeSr manifest is null"

    invoke-static {v1, p1}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    move-result-object v2

    if-nez v2, :cond_1

    const-string p1, "configVeSr photoInfo is null"

    invoke-static {v1, p1}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "configVeSr PhotoInfo ad: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getShouldUseAdVip()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " gmv: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getShouldUseGmvVip()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getShouldUseAdVip()Z

    move-result v1

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    invoke-static {}, Lkk1;->c()Lkk1;

    move-result-object v1

    iget v1, v1, Lkk1;->b:I

    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPlayInfo()Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->getPhotoScore()Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;

    move-result-object v6

    iget v6, v6, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;->adPostScore:I

    invoke-virtual {p0, v5, v1, v6}, Lcom/kwai/video/wayne/player/builder/a;->G(III)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->N()I

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    move v3, v4

    goto :goto_1

    :cond_2
    move v3, v5

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getShouldUseGmvVip()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x2

    invoke-static {}, Lkk1;->c()Lkk1;

    move-result-object v2

    iget v2, v2, Lkk1;->a:I

    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPlayInfo()Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->getPhotoScore()Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;

    move-result-object v0

    iget v0, v0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;->gmvPostScore:I

    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/video/wayne/player/builder/a;->G(III)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->G()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_4
    :goto_1
    invoke-virtual {p1, v3}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setForceEnableSr(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    return-void
.end method

.method public final x(Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->P()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->B()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lkr9;->E0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lkr9;->T()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;->setAbrConfig(Ljava/lang/String;)V

    invoke-static {}, La2q;->c()I

    move-result v0

    invoke-static {}, La2q;->a()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;->setDeviceResolution(II)V

    sget-object v0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->k:Landroid/content/Context;

    invoke-static {v0}, Lcom/kwai/video/cache/AwesomeCache$VodAdaptive;->getAdaptiveNetType(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;->setNetworkType(I)V

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-object v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->f0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;->setModelPath(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->G()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;->setRepQualityTypeBlackList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->H()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;->setRepQualityTypeWhiteList(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget-object v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->g0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;->setMp4AbrModelPath(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->k0()Lik1;

    move-result-object v0

    iget v0, v0, Lik1;->abrDeviceInfoFactor:I

    int-to-long v0, v0

    iget-object v2, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v2}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->k0()Lik1;

    move-result-object v2

    iget-wide v2, v2, Lik1;->deviceGeneralScore:D

    const-wide v4, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v4

    double-to-int v2, v2

    int-to-long v2, v2

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;->setAbrDeviceInfoFactor(JJ)V

    invoke-static {}, Lkk1;->c()Lkk1;

    move-result-object v0

    invoke-virtual {v0}, Lkk1;->d()I

    move-result v0

    invoke-static {}, Lkk1;->c()Lkk1;

    move-result-object v1

    invoke-virtual {v1}, Lkk1;->f()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;->setUserAdPortraits(II)V

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->k0()Lik1;

    move-result-object v0

    iget v0, v0, Lik1;->userClarityScore:I

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;->setUserCommonPortraits(I)V

    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->k0()Lik1;

    move-result-object v0

    iget-wide v0, v0, Lik1;->maxKvqClip:D

    mul-double/2addr v0, v4

    double-to-int v0, v0

    int-to-long v0, v0

    iget-object v2, p0, Lcom/kwai/video/wayne/player/builder/a;->d:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    invoke-interface {v2}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->k0()Lik1;

    move-result-object v2

    iget-object v2, v2, Lik1;->photoPrefetchTimeRangeList:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;->setMaxKvqClip(JLjava/lang/String;)V

    return-void
.end method

.method public y()Lcom/kwai/video/player/IKwaiMediaPlayer;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/builder/a;->A()Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->build()Lcom/kwai/video/player/IKwaiMediaPlayer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/builder/a;->o(Lcom/kwai/video/player/IKwaiMediaPlayer;)V

    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/a;->a:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    iget v1, v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->c0:I

    invoke-interface {v0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setMutePriority(I)V

    invoke-static {}, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->f()Z

    move-result v1

    invoke-interface {v0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setIsDebug(Z)V

    const-string v1, "KwaiMediaPlayerBuilder"

    const-string v2, "KwaiMediaPlayerBuilder.createPlayer"

    invoke-static {v1, v2}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public z()J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/builder/a;->A()Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->getApplyToMethodCost()J

    move-result-wide v0

    return-wide v0
.end method
