.class public final Lbl6;
.super Lcm;


# instance fields
.field public c:I

.field public d:Lbr4;

.field public e:Lblj;

.field public final f:Lqkj;

.field public g:Z

.field public h:J

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public j:Lcom/kwai/video/wayne/player/main/PlayerState;

.field public k:Lrdg;

.field public l:Ljava/lang/String;

.field public m:Z

.field public final n:Lcom/kwai/video/cache/AwesomeCacheCallback;

.field public final o:Lcom/kwai/video/player/IMediaPlayer$OnFirstFrameRenderingStartListener;

.field public final p:Lbl6$c;

.field public final q:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

.field public final r:Z

.field public final s:J

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:I

.field public final x:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcm;-><init>()V

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v0

    const-string v1, "InjectConfig.getConfig()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v0

    const-string/jumbo v1, "nocdnretryTimes"

    const/4 v2, 0x2

    invoke-interface {v0, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lbl6;->c:I

    new-instance v0, Lblj;

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v1, v2, v3}, Lblj;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lbl6;->e:Lblj;

    new-instance v0, Lqkj;

    invoke-direct {v0}, Lqkj;-><init>()V

    iput-object v0, p0, Lbl6;->f:Lqkj;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lbl6;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lcom/kwai/video/wayne/player/main/PlayerState;->Playing:Lcom/kwai/video/wayne/player/main/PlayerState;

    iput-object v0, p0, Lbl6;->j:Lcom/kwai/video/wayne/player/main/PlayerState;

    new-instance v0, Lrdg;

    invoke-direct {v0}, Lrdg;-><init>()V

    iput-object v0, p0, Lbl6;->k:Lrdg;

    const-string v0, ""

    iput-object v0, p0, Lbl6;->l:Ljava/lang/String;

    new-instance v0, Lbl6$a;

    invoke-direct {v0, p0}, Lbl6$a;-><init>(Lbl6;)V

    iput-object v0, p0, Lbl6;->n:Lcom/kwai/video/cache/AwesomeCacheCallback;

    new-instance v0, Lbl6$b;

    invoke-direct {v0, p0}, Lbl6$b;-><init>(Lbl6;)V

    iput-object v0, p0, Lbl6;->o:Lcom/kwai/video/player/IMediaPlayer$OnFirstFrameRenderingStartListener;

    new-instance v0, Lbl6$c;

    invoke-direct {v0, p0}, Lbl6$c;-><init>(Lbl6;)V

    iput-object v0, p0, Lbl6;->p:Lbl6$c;

    new-instance v0, Lbl6$d;

    invoke-direct {v0, p0}, Lbl6$d;-><init>(Lbl6;)V

    iput-object v0, p0, Lbl6;->q:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v0

    invoke-interface {v0}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v0

    const-string v2, "enableHandleMediaCodecStuck"

    invoke-interface {v0, v2, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lbl6;->r:Z

    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v0

    invoke-interface {v0}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v0

    const-string/jumbo v1, "retryCountWhenHWStuck"

    const-wide/16 v2, 0x2

    invoke-interface {v0, v1, v2, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lbl6;->s:J

    new-instance v0, Lbl6$e;

    invoke-direct {v0, p0}, Lbl6$e;-><init>(Lbl6;)V

    iput-object v0, p0, Lbl6;->x:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    return-void
.end method

.method public static final synthetic i(Lbl6;)V
    .locals 0

    invoke-virtual {p0}, Lbl6;->v()V

    return-void
.end method

.method public static final synthetic j(Lbl6;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lbl6;->y()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k(Lbl6;)Lbr4;
    .locals 0

    iget-object p0, p0, Lbl6;->d:Lbr4;

    return-object p0
.end method

.method public static final synthetic l(Lbl6;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lbl6;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic m(Lbl6;)Lrdg;
    .locals 0

    iget-object p0, p0, Lbl6;->k:Lrdg;

    return-object p0
.end method

.method public static final synthetic n(Lbl6;)Lqkj;
    .locals 0

    iget-object p0, p0, Lbl6;->f:Lqkj;

    return-object p0
.end method

.method public static final synthetic o(Lbl6;)Z
    .locals 0

    iget-boolean p0, p0, Lbl6;->g:Z

    return p0
.end method

.method public static final synthetic p(Lbl6;)Z
    .locals 0

    iget-boolean p0, p0, Lbl6;->t:Z

    return p0
.end method

.method public static final synthetic q(Lbl6;Lcom/kwai/video/player/IMediaPlayer;II)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lbl6;->E(Lcom/kwai/video/player/IMediaPlayer;II)V

    return-void
.end method

.method public static final synthetic r(Lbl6;Z)V
    .locals 0

    iput-boolean p1, p0, Lbl6;->m:Z

    return-void
.end method

.method public static final synthetic s(Lbl6;Z)V
    .locals 0

    iput-boolean p1, p0, Lbl6;->g:Z

    return-void
.end method

.method public static final synthetic t(Lbl6;Lcom/kwai/video/player/IMediaPlayer;II)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lbl6;->I(Lcom/kwai/video/player/IMediaPlayer;II)V

    return-void
.end method


# virtual methods
.method public final A(I)Z
    .locals 2

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhcq;->T0()Lcom/kwai/video/player/IKwaiMediaPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->hasNativeCdnRetry()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lbl6;->C(I)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final B()Z
    .locals 1

    iget-boolean v0, p0, Lbl6;->v:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lbl6;->u:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final C(I)Z
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lbl6;->y()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "adapterErrorCode = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " ,net error manifest hordor has retryed , do nothing"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final D()Z
    .locals 1

    iget-object v0, p0, Lbl6;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final E(Lcom/kwai/video/player/IMediaPlayer;II)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbl6;->t:Z

    invoke-virtual {p0}, Lcm;->d()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lbl6;->r:Z

    if-eqz v1, :cond_4

    iget v1, p0, Lbl6;->w:I

    int-to-long v1, v1

    iget-wide v3, p0, Lbl6;->s:J

    cmp-long v1, v1, v3

    if-gez v1, :cond_4

    invoke-static {p2, p3}, Lcom/kwai/video/player/kwai_player/Util;->isMediaCodecStuckErrorOnInfo(II)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x7c

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lbl6;->l:Ljava/lang/String;

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lhcq;->getState()Lcom/kwai/video/wayne/player/main/PlayerState;

    move-result-object p2

    iput-object p2, p0, Lbl6;->j:Lcom/kwai/video/wayne/player/main/PlayerState;

    :cond_1
    iget p2, p0, Lbl6;->w:I

    const/4 v1, 0x1

    add-int/2addr p2, v1

    iput p2, p0, Lbl6;->w:I

    if-nez p3, :cond_2

    move p2, v1

    goto :goto_0

    :cond_2
    move p2, v0

    :goto_0
    iput-boolean p2, p0, Lbl6;->t:Z

    if-ne p3, v1, :cond_3

    move v0, v1

    :cond_3
    iput-boolean v0, p0, Lbl6;->u:Z

    iput-boolean v1, p0, Lbl6;->v:Z

    invoke-virtual {p0}, Lbl6;->y()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mediacodec stuck oninfo! tryTo recreate kernal! hasRetryCount: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lbl6;->w:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " maxRetryCount: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lbl6;->s:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " forceSoft: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lbl6;->u:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " extra:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lbl6;->J(Lcom/kwai/video/player/IMediaPlayer;)V

    iget-wide p1, p0, Lbl6;->h:J

    invoke-virtual {p0, p1, p2}, Lbl6;->w(J)V

    :cond_4
    return-void
.end method

.method public final F(J)V
    .locals 2

    iget-object v0, p0, Lbl6;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0, p1, p2}, Lbl6;->w(J)V

    return-void
.end method

.method public final G(Lbr4;)V
    .locals 0
    .param p1    # Lbr4;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lbl6;->d:Lbr4;

    return-void
.end method

.method public final H(Lblj;)V
    .locals 1
    .param p1    # Lblj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "strategy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lbl6;->e:Lblj;

    iget-object v0, p0, Lbl6;->f:Lqkj;

    invoke-virtual {p1}, Lblj;->a()I

    move-result p1

    invoke-virtual {v0, p1}, Lqkj;->g(I)V

    return-void
.end method

.method public final I(Lcom/kwai/video/player/IMediaPlayer;II)V
    .locals 9

    const-string/jumbo v0, "rt_stat"

    invoke-virtual {p0}, Lcm;->d()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lbl6;->y()Ljava/lang/String;

    move-result-object p1

    const-string p2, " !isAttached"

    invoke-static {p1, p2}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lbl6;->f:Lqkj;

    new-instance p2, Lcom/kwai/video/wayne/player/main/RetryProcessorUnAttachError;

    invoke-direct {p2}, Lcom/kwai/video/wayne/player/main/RetryProcessorUnAttachError;-><init>()V

    invoke-virtual {p1, p2}, Lqkj;->d(Ljava/lang/Throwable;)V

    iput-boolean v2, p0, Lbl6;->g:Z

    return-void

    :cond_0
    iget-object v1, p0, Lbl6;->f:Lqkj;

    invoke-virtual {v1, p3}, Lqkj;->e(I)V

    iget-object v1, p0, Lbl6;->f:Lqkj;

    invoke-virtual {v1, p2}, Lqkj;->i(I)V

    iget-object v1, p0, Lbl6;->f:Lqkj;

    iget-object v3, p0, Lbl6;->e:Lblj;

    invoke-virtual {v3}, Lblj;->a()I

    move-result v3

    invoke-virtual {v1, v3}, Lqkj;->g(I)V

    iget-object v1, p0, Lbl6;->e:Lblj;

    invoke-virtual {v1}, Lblj;->a()I

    move-result v1

    const/4 v3, -0x3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Lbl6;->y()Ljava/lang/String;

    move-result-object p1

    const-string p2, " SwitchStrategy_NOALLRETRY"

    invoke-static {p1, p2}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lbl6;->f:Lqkj;

    new-instance p2, Lcom/kwai/video/wayne/player/main/NoRetryStrategyError;

    invoke-direct {p2}, Lcom/kwai/video/wayne/player/main/NoRetryStrategyError;-><init>()V

    invoke-virtual {p1, p2}, Lqkj;->d(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lbl6;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lbl6;->f:Lqkj;

    invoke-virtual {p1, p2}, Lcom/kwai/video/wayne/player/main/c;->X(Lqkj;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lbl6;->y()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "kernal occur error what:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " extra:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x7c

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lbl6;->l:Ljava/lang/String;

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lhcq;->getState()Lcom/kwai/video/wayne/player/main/PlayerState;

    move-result-object v1

    iput-object v1, p0, Lbl6;->j:Lcom/kwai/video/wayne/player/main/PlayerState;

    :cond_3
    invoke-virtual {p0, p1}, Lbl6;->J(Lcom/kwai/video/player/IMediaPlayer;)V

    invoke-virtual {p0}, Lbl6;->y()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "error! curPosition:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lbl6;->h:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, -0x6237

    const/4 v1, 0x1

    if-ne p2, p1, :cond_4

    iput-boolean v1, p0, Lbl6;->g:Z

    invoke-virtual {p0}, Lbl6;->y()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "hls codec change! retry player seekStart: ("

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lbl6;->h:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, " + 20)ms"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide p1, p0, Lbl6;->h:J

    const/16 p3, 0x14

    int-to-long v0, p3

    add-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lbl6;->F(J)V

    return-void

    :cond_4
    iput-boolean v2, p0, Lbl6;->g:Z

    invoke-static {}, Lwoa;->b()Lwoa;

    move-result-object p1

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lhcq;->P0()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->u()Lgs8;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lgs8;->c()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_5
    move-object v3, v4

    :goto_0
    iget-wide v5, p0, Lbl6;->h:J

    invoke-virtual {p1, v3, v5, v6}, Lwoa;->e(Ljava/lang/String;J)V

    invoke-static {p2, p3}, Lcom/kwai/video/player/kwai_player/Util;->isHttpForbiddenErrorInMediaPlayer(II)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v3, v3, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getVodStatJson()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_6
    move-object v3, v4

    :goto_1
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_7

    const-string v6, "manifest_changed"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_7
    move-object v3, v4

    :goto_2
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "manifest_changed_detail"

    if-eqz v0, :cond_8

    :try_start_1
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_8
    move-object v0, v4

    :goto_3
    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v7, ""

    if-eqz v6, :cond_a

    :try_start_2
    invoke-virtual {v6}, Lhcq;->X0()Lwfa;

    move-result-object v6

    if-eqz v6, :cond_a

    const-string v8, "manifest_changed_code"

    if-eqz v3, :cond_9

    goto :goto_4

    :cond_9
    move-object v3, v7

    :goto_4
    invoke-virtual {v6, v8, v3}, Lwfa;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lhcq;->X0()Lwfa;

    move-result-object v3

    if-eqz v3, :cond_c

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_b
    move-object v0, v7

    :goto_5
    invoke-virtual {v3, v5, v0}, Lwfa;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Lbl6;->y()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "qos str to obj err: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_c
    :goto_6
    invoke-static {p2, p3}, Lcom/kwai/video/player/kwai_player/Util;->isUnsupportCodecErrorInMediaPlayer(II)Z

    move-result v0

    if-nez p1, :cond_e

    if-nez v0, :cond_e

    const/16 p1, 0x3e9

    if-ne p2, p1, :cond_d

    goto :goto_7

    :cond_d
    move p1, v2

    goto :goto_8

    :cond_e
    :goto_7
    move p1, v1

    :goto_8
    iget-object p2, p0, Lbl6;->f:Lqkj;

    invoke-virtual {p2}, Lqkj;->b()I

    move-result p2

    iget v3, p0, Lbl6;->c:I

    if-le p2, v3, :cond_10

    iput-boolean v2, p0, Lbl6;->g:Z

    invoke-virtual {p0}, Lbl6;->y()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "retryed max times , do nothing"

    invoke-static {p1, p2}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lbl6;->f:Lqkj;

    new-instance p2, Lcom/kwai/video/wayne/player/main/RetryMaxTimesError;

    invoke-direct {p2}, Lcom/kwai/video/wayne/player/main/RetryMaxTimesError;-><init>()V

    invoke-virtual {p1, p2}, Lqkj;->d(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lbl6;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object p1

    if-eqz p1, :cond_f

    iget-object p2, p0, Lbl6;->f:Lqkj;

    invoke-virtual {p1, p2}, Lcom/kwai/video/wayne/player/main/c;->X(Lqkj;)V

    :cond_f
    return-void

    :cond_10
    if-nez p1, :cond_13

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object p2

    if-eqz p2, :cond_11

    invoke-virtual {p2}, Lhcq;->P0()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object p2

    if-eqz p2, :cond_11

    invoke-virtual {p2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->u()Lgs8;

    move-result-object v4

    :cond_11
    instance-of p2, v4, Lx5g;

    if-eqz p2, :cond_13

    iput-boolean v2, p0, Lbl6;->g:Z

    invoke-virtual {p0}, Lbl6;->y()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "\u5355normal url do not retry"

    invoke-static {p1, p2}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lbl6;->f:Lqkj;

    new-instance p2, Lcom/kwai/video/wayne/player/main/RetryMaxTimesError;

    invoke-direct {p2}, Lcom/kwai/video/wayne/player/main/RetryMaxTimesError;-><init>()V

    invoke-virtual {p1, p2}, Lqkj;->d(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lbl6;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object p1

    if-eqz p1, :cond_12

    iget-object p2, p0, Lbl6;->f:Lqkj;

    invoke-virtual {p1, p2}, Lcom/kwai/video/wayne/player/main/c;->X(Lqkj;)V

    :cond_12
    return-void

    :cond_13
    iget-object p2, p0, Lbl6;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p2, p0, Lbl6;->k:Lrdg;

    iget-object v3, p0, Lbl6;->f:Lqkj;

    invoke-virtual {v3}, Lqkj;->a()I

    move-result v3

    invoke-virtual {p2, v3}, Lrdg;->c(I)V

    if-eqz p1, :cond_18

    invoke-virtual {p0}, Lbl6;->y()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "retry with refresh dataSource"

    invoke-static {p1, p2}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lbl6;->g:Z

    new-instance p1, Lbl6$k;

    invoke-direct {p1, p0}, Lbl6$k;-><init>(Lbl6;)V

    iget-object p2, p0, Lbl6;->d:Lbr4;

    if-eqz p2, :cond_16

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object p2

    if-eqz p2, :cond_14

    invoke-virtual {p2, v2}, Lhcq;->u1(Z)V

    :cond_14
    if-eqz v0, :cond_15

    iget-object p2, p0, Lbl6;->d:Lbr4;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object p3, Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;->FetchReason_NoCodec:Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;

    invoke-interface {p2, p1, p3}, Lbr4;->a(Lzq4;Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;)V

    goto :goto_9

    :cond_15
    iget-object p2, p0, Lbl6;->d:Lbr4;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object p3, Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;->FetchReason_403:Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;

    invoke-interface {p2, p1, p3}, Lbr4;->a(Lzq4;Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;)V

    goto :goto_9

    :cond_16
    iput-boolean v2, p0, Lbl6;->g:Z

    invoke-virtual {p0}, Lbl6;->y()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "need refresh dataSource, but have no fetcher"

    invoke-static {p1, p2}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lbl6;->f:Lqkj;

    new-instance p2, Lcom/kwai/video/wayne/player/main/NoFetcherError;

    invoke-direct {p2}, Lcom/kwai/video/wayne/player/main/NoFetcherError;-><init>()V

    invoke-virtual {p1, p2}, Lqkj;->d(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lbl6;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object p1

    if-eqz p1, :cond_17

    iget-object p2, p0, Lbl6;->f:Lqkj;

    invoke-virtual {p1, p2}, Lcom/kwai/video/wayne/player/main/c;->X(Lqkj;)V

    :cond_17
    :goto_9
    return-void

    :cond_18
    iget-object p1, p0, Lbl6;->e:Lblj;

    invoke-virtual {p1}, Lblj;->a()I

    move-result p1

    const-string/jumbo p2, "retry with current cdn url. times="

    if-nez p1, :cond_1a

    invoke-virtual {p0, p3}, Lbl6;->A(I)Z

    move-result p1

    if-nez p1, :cond_19

    iput-boolean v1, p0, Lbl6;->g:Z

    invoke-virtual {p0}, Lbl6;->y()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lbl6;->f:Lqkj;

    invoke-virtual {p2}, Lqkj;->b()I

    move-result p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lbl6;->f:Lqkj;

    invoke-virtual {p1}, Lqkj;->b()I

    move-result p2

    add-int/2addr p2, v1

    invoke-virtual {p1, p2}, Lqkj;->f(I)V

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object p1

    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Lhcq;->R0()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_1d

    new-instance p2, Lbl6$h;

    invoke-direct {p2, p0}, Lbl6$h;-><init>(Lbl6;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_a

    :cond_19
    iput-boolean v2, p0, Lbl6;->g:Z

    invoke-virtual {p0}, Lbl6;->y()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "navive has done cdn retry , do nothing"

    invoke-static {p1, p2}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lbl6;->f:Lqkj;

    new-instance p2, Lcom/kwai/video/wayne/player/main/RetryMaxTimesError;

    invoke-direct {p2}, Lcom/kwai/video/wayne/player/main/RetryMaxTimesError;-><init>()V

    invoke-virtual {p1, p2}, Lqkj;->d(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lbl6;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object p1

    if-eqz p1, :cond_1d

    iget-object p2, p0, Lbl6;->f:Lqkj;

    invoke-virtual {p1, p2}, Lcom/kwai/video/wayne/player/main/c;->X(Lqkj;)V

    goto/16 :goto_a

    :cond_1a
    iget-object p1, p0, Lbl6;->e:Lblj;

    invoke-virtual {p1}, Lblj;->a()I

    move-result p1

    const/4 p3, -0x2

    if-ne p1, p3, :cond_1b

    iput-boolean v1, p0, Lbl6;->g:Z

    invoke-virtual {p0}, Lbl6;->y()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lbl6;->f:Lqkj;

    invoke-virtual {p2}, Lqkj;->b()I

    move-result p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lbl6;->f:Lqkj;

    invoke-virtual {p1}, Lqkj;->b()I

    move-result p2

    add-int/2addr p2, v1

    invoke-virtual {p1, p2}, Lqkj;->f(I)V

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object p1

    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Lhcq;->R0()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_1d

    new-instance p2, Lbl6$i;

    invoke-direct {p2, p0}, Lbl6$i;-><init>(Lbl6;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_a

    :cond_1b
    iget-object p1, p0, Lbl6;->e:Lblj;

    invoke-virtual {p1}, Lblj;->a()I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1d

    invoke-virtual {p0}, Lbl6;->y()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "retry with traffic free url strategy"

    invoke-static {p1, p2}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lbl6;->e:Lblj;

    invoke-virtual {p1}, Lblj;->b()I

    move-result p1

    if-lez p1, :cond_1c

    iget-object p1, p0, Lbl6;->e:Lblj;

    invoke-virtual {p1}, Lblj;->b()I

    move-result p2

    sub-int/2addr p2, v1

    invoke-virtual {p1, p2}, Lblj;->c(I)V

    iput-boolean v1, p0, Lbl6;->g:Z

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object p1

    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Lhcq;->R0()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_1d

    new-instance p2, Lbl6$j;

    invoke-direct {p2, p0}, Lbl6$j;-><init>(Lbl6;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_a

    :cond_1c
    invoke-virtual {p0}, Lbl6;->y()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "retry count more than max count"

    invoke-static {p1, p2}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lbl6;->g:Z

    iget-object p1, p0, Lbl6;->f:Lqkj;

    new-instance p2, Lcom/kwai/video/wayne/player/main/ReachMaxRetryCountError;

    invoke-direct {p2}, Lcom/kwai/video/wayne/player/main/ReachMaxRetryCountError;-><init>()V

    invoke-virtual {p1, p2}, Lqkj;->d(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lbl6;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object p1

    if-eqz p1, :cond_1d

    iget-object p2, p0, Lbl6;->f:Lqkj;

    invoke-virtual {p1, p2}, Lcom/kwai/video/wayne/player/main/c;->X(Lqkj;)V

    :cond_1d
    :goto_a
    return-void
.end method

.method public final J(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getCurrentPosition()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_5

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getCurrentPosition()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_5

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getCurrentPosition()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, p0, Lbl6;->h:J

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lhcq;->P0()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-wide v1, p0, Lbl6;->h:J

    invoke-virtual {p1, v1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->y0(J)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    :cond_3
    invoke-virtual {p0}, Lbl6;->y()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateLastPosition mBuildData.startPosition:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lhcq;->P0()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->M()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lhcq;->P0()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->M()J

    move-result-wide v0

    iput-wide v0, p0, Lbl6;->h:J

    :cond_6
    :goto_3
    return-void
.end method

.method public e()V
    .locals 3

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lbl6$f;

    iget-object v2, p0, Lbl6;->q:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    invoke-direct {v1, p0, v2}, Lbl6$f;-><init>(Lbl6;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/c;->B(Lcom/kwai/video/wayne/player/main/c$c;)V

    :cond_0
    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lbl6$g;

    iget-object v2, p0, Lbl6;->x:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    invoke-direct {v1, p0, v2}, Lbl6$g;-><init>(Lbl6;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/c;->C(Lcom/kwai/video/wayne/player/main/c$c;)V

    :cond_1
    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lbl6;->p:Lbl6$c;

    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/c;->setKwaiInjectHttpCallback(Lcom/kwai/video/player/IKwaiInjectHttpCallback;)V

    :cond_2
    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lbl6;->n:Lcom/kwai/video/cache/AwesomeCacheCallback;

    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/c;->c(Lcom/kwai/video/cache/AwesomeCacheCallback;)V

    :cond_3
    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lbl6;->o:Lcom/kwai/video/player/IMediaPlayer$OnFirstFrameRenderingStartListener;

    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/c;->addOnFirstFrameRenderingStartListener(Lcom/kwai/video/player/IMediaPlayer$OnFirstFrameRenderingStartListener;)V

    :cond_4
    return-void
.end method

.method public f()V
    .locals 2

    invoke-virtual {p0}, Lcm;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lbl6;->n:Lcom/kwai/video/cache/AwesomeCacheCallback;

    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/c;->Z(Lcom/kwai/video/cache/AwesomeCacheCallback;)V

    :cond_1
    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lbl6;->o:Lcom/kwai/video/player/IMediaPlayer$OnFirstFrameRenderingStartListener;

    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/c;->removeOnFirstFrameRenderingStartListener(Lcom/kwai/video/player/IMediaPlayer$OnFirstFrameRenderingStartListener;)V

    :cond_2
    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/c;->setKwaiInjectHttpCallback(Lcom/kwai/video/player/IKwaiInjectHttpCallback;)V

    :cond_3
    return-void
.end method

.method public g()V
    .locals 7

    invoke-super {p0}, Lcm;->g()V

    iget-boolean v0, p0, Lbl6;->v:Z

    const-wide/16 v1, 0x1

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lbl6;->u:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbl6;->v:Z

    invoke-virtual {p0}, Lbl6;->y()Ljava/lang/String;

    move-result-object v0

    const-string v4, "ReCreate Kernal for HW Stuck! force fallback to soft decoder"

    invoke-static {v0, v4}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_0

    const-string v4, "enable-force-use-soft-or-hard-decoder"

    invoke-interface {v0, v3, v4, v1, v2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    :cond_0
    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lhcq;->P0()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->D()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lbl6;->y()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "first frame: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, p0, Lbl6;->m:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " playIndex: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    iget-boolean v4, p0, Lbl6;->m:Z

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x1

    if-le v0, v4, :cond_2

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_2

    const-string v4, "disable-render-at-starting-seek"

    invoke-interface {v0, v3, v4, v1, v2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    :cond_2
    return-void
.end method

.method public final u()V
    .locals 1

    const-string v0, ""

    iput-object v0, p0, Lbl6;->l:Ljava/lang/String;

    return-void
.end method

.method public final v()V
    .locals 2

    const-wide/16 v0, -0x1

    invoke-virtual {p0, v0, v1}, Lbl6;->w(J)V

    return-void
.end method

.method public final w(J)V
    .locals 4

    invoke-virtual {p0}, Lcm;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lbl6;->y()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "restart kernel player and target state "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lbl6;->j:Lcom/kwai/video/wayne/player/main/PlayerState;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "  autoStart "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lhcq;->O0()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lhcq;->t1(I)V

    :cond_2
    iget-object v0, p0, Lbl6;->f:Lqkj;

    invoke-virtual {v0}, Lqkj;->c()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lqkj;->h(I)V

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lhcq;->P0()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v0

    if-eqz v0, :cond_4

    const-wide/16 v2, 0x0

    cmp-long v2, p1, v2

    if-ltz v2, :cond_3

    goto :goto_1

    :cond_3
    iget-wide p1, p0, Lbl6;->h:J

    :goto_1
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->y0(J)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    :cond_4
    iget-object p1, p0, Lbl6;->j:Lcom/kwai/video/wayne/player/main/PlayerState;

    sget-object p2, Lcom/kwai/video/wayne/player/main/PlayerState;->Playing:Lcom/kwai/video/wayne/player/main/PlayerState;

    if-eq p1, p2, :cond_5

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lhcq;->O0()Z

    move-result p1

    if-ne p1, v1, :cond_6

    :cond_5
    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lhcq;->P0()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object p1

    if-eqz p1, :cond_6

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Leph;->c(I)Leph;

    :cond_6
    :try_start_0
    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, Lhcq;->K0(I)Z

    :cond_7
    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lhcq;->prepareAsync()V

    :cond_8
    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p2, p0, Lbl6;->k:Lrdg;

    invoke-virtual {p1}, Lhcq;->P0()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->D()I

    move-result p1

    iget-wide v0, p0, Lbl6;->h:J

    invoke-virtual {p2, p1, v0, v1}, Lrdg;->b(IJ)V

    :cond_9
    invoke-virtual {p0}, Lbl6;->y()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "retry player prepareAsync"

    invoke-static {p1, p2}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    iget-object p2, p0, Lbl6;->f:Lqkj;

    invoke-virtual {p2, p1}, Lqkj;->d(Ljava/lang/Throwable;)V

    iget-object p2, p0, Lbl6;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object p2

    if-eqz p2, :cond_a

    iget-object v0, p0, Lbl6;->f:Lqkj;

    invoke-virtual {p2, v0}, Lcom/kwai/video/wayne/player/main/c;->X(Lqkj;)V

    :cond_a
    invoke-virtual {p0}, Lbl6;->y()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "retry error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final x()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lbl6;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final y()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcm;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lhcq;->V0()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "::ErrorRetryProcessor"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v0, "ErrorRetryProcessor"

    :goto_1
    return-object v0
.end method

.method public final z()J
    .locals 2

    iget-wide v0, p0, Lbl6;->h:J

    return-wide v0
.end method
