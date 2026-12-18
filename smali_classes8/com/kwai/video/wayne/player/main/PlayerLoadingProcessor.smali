.class public final Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;
.super Lcm;


# instance fields
.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Luhg;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lshg;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Z

.field public final f:Lndc;

.field public g:Z

.field public h:Z

.field public volatile i:Z

.field public volatile j:Z

.field public volatile k:Z

.field public volatile l:I

.field public volatile m:I

.field public volatile n:Z

.field public volatile o:Z

.field public final p:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public final q:Lcom/kwai/video/player/IMediaPlayer$OnInfoExtraListener;

.field public final r:Ljava/lang/Runnable;

.field public final s:Ljava/lang/Runnable;

.field public final t:Lkjg;

.field public final u:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$c;

.field public final v:Lmhg;

.field public final w:Ltig;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcm;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v0

    invoke-interface {v0}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v0

    const-string v1, "enablePbDurationFix"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->e:Z

    sget-object v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mEnablePlayerIsBufferingFix$2;->INSTANCE:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mEnablePlayerIsBufferingFix$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->f:Lndc;

    new-instance v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$b;

    invoke-direct {v0, p0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$b;-><init>(Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;)V

    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->p:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    new-instance v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$a;

    invoke-direct {v0, p0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$a;-><init>(Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;)V

    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->q:Lcom/kwai/video/player/IMediaPlayer$OnInfoExtraListener;

    new-instance v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$h;

    invoke-direct {v0, p0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$h;-><init>(Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;)V

    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->r:Ljava/lang/Runnable;

    new-instance v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$i;

    invoke-direct {v0, p0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$i;-><init>(Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;)V

    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->s:Ljava/lang/Runnable;

    new-instance v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$f;

    invoke-direct {v0, p0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$f;-><init>(Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;)V

    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->t:Lkjg;

    new-instance v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$c;

    invoke-direct {v0, p0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$c;-><init>(Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;)V

    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->u:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$c;

    new-instance v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$d;

    invoke-direct {v0, p0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$d;-><init>(Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;)V

    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->v:Lmhg;

    new-instance v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$e;

    invoke-direct {v0, p0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$e;-><init>(Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;)V

    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->w:Ltig;

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->w()V

    return-void
.end method

.method public static final synthetic j(Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->y()V

    return-void
.end method

.method public static final synthetic k(Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->e:Z

    return p0
.end method

.method public static final synthetic l(Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->s:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic m(Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->n:Z

    return p0
.end method

.method public static final synthetic n(Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->k:Z

    return p0
.end method

.method public static final synthetic o(Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->j:Z

    return p0
.end method

.method public static final synthetic p(Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->H()V

    return-void
.end method

.method public static final synthetic q(Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->n:Z

    return-void
.end method

.method public static final synthetic r(Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->k:Z

    return-void
.end method

.method public static final synthetic s(Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->l:I

    return-void
.end method

.method public static final synthetic t(Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->m:I

    return-void
.end method

.method public static final synthetic u(Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->o:Z

    return-void
.end method

.method public static final synthetic v(Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->j:Z

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final B()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->h:Z

    return v0
.end method

.method public final C()Z
    .locals 5

    invoke-virtual {p0}, Lcm;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->A()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v0

    const-string v3, "WaynePlayerConfigImpl.getConfigGet()"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v0

    const-string/jumbo v3, "useIsRetrying"

    invoke-interface {v0, v3, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lhcq;->k1()Z

    move-result v3

    if-ne v3, v2, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    iget-boolean v4, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->k:Z

    if-nez v4, :cond_3

    iget-boolean v4, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->n:Z

    if-nez v4, :cond_3

    iget-boolean v4, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->j:Z

    if-nez v4, :cond_3

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    :cond_3
    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lhcq;->isPaused()Z

    move-result v0

    if-eq v0, v2, :cond_5

    :cond_4
    move v1, v2

    :cond_5
    return v1
.end method

.method public final D()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->g:Z

    return v0
.end method

.method public final E(Lcom/kwai/video/wayne/player/main/LoadingType;Z)V
    .locals 2
    .param p1    # Lcom/kwai/video/wayne/player/main/LoadingType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "causeBy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcm;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->z()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "notifyPlayerLoadingChanged but not attach"

    invoke-static {p1, p2}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    const-string v1, "Looper.getMainLooper()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$g;

    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$g;-><init>(Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;Lcom/kwai/video/wayne/player/main/LoadingType;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->x(Lcom/kwai/video/wayne/player/main/LoadingType;Z)V

    :goto_0
    return-void
.end method

.method public final F()V
    .locals 4

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhcq;->R0()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->r:Ljava/lang/Runnable;

    const-wide/16 v2, 0x258

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final G()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->j:Z

    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->k:Z

    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->n:Z

    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->g:Z

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lhcq;->R0()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->r:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lhcq;->R0()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->s:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    sget-object v1, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_RESET:Lcom/kwai/video/wayne/player/main/LoadingType;

    invoke-virtual {p0, v1, v0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->E(Lcom/kwai/video/wayne/player/main/LoadingType;Z)V

    return-void
.end method

.method public final H()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->j:Z

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lhcq;->R0()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->s:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->w()V

    sget-object v1, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_SEEKEND:Lcom/kwai/video/wayne/player/main/LoadingType;

    invoke-virtual {p0, v1, v0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->E(Lcom/kwai/video/wayne/player/main/LoadingType;Z)V

    return-void
.end method

.method public final addOnPlayerActualPlayingChangedListener(Lshg;)V
    .locals 1
    .param p1    # Lshg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addOnPlayerLoadingChangedListener(Luhg;)V
    .locals 1
    .param p1    # Luhg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public e()V
    .locals 2

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->p:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/c;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->q:Lcom/kwai/video/player/IMediaPlayer$OnInfoExtraListener;

    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/c;->addOnInfoExtraListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoExtraListener;)V

    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->u:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$c;

    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/c;->addOnSeekListener(Lmig;)V

    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->v:Lmhg;

    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/c;->addOnPauseListener(Lmhg;)V

    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->w:Ltig;

    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/c;->addOnStartListener(Ltig;)V

    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->t:Lkjg;

    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/c;->addOnWayneErrorListener(Lkjg;)V

    :cond_0
    return-void
.end method

.method public f()V
    .locals 3

    invoke-virtual {p0}, Lcm;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lhcq;->R0()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->r:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    invoke-virtual {v0}, Lhcq;->R0()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->s:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->p:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/c;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->q:Lcom/kwai/video/player/IMediaPlayer$OnInfoExtraListener;

    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/c;->removeOnInfoExtraListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoExtraListener;)V

    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->u:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$c;

    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/c;->removeOnSeekListener(Lmig;)V

    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->v:Lmhg;

    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/c;->removeOnPauseListener(Lmhg;)V

    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->w:Ltig;

    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/c;->removeOnStartListener(Ltig;)V

    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->t:Lkjg;

    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/c;->removeOnWayneErrorListener(Lkjg;)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final removeOnPlayerActualPlayingChangedListener(Lshg;)V
    .locals 1
    .param p1    # Lshg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final removeOnPlayerLoadingChangedListener(Luhg;)V
    .locals 1
    .param p1    # Luhg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final w()V
    .locals 4

    invoke-virtual {p0}, Lcm;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lhcq;->T0()Lcom/kwai/video/player/IKwaiMediaPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->isPlaying()Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->C()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->g:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->h:Z

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->z()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "actual playing is changed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->h:Z

    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lshg;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v2, v3}, Lshg;->a(Ljava/lang/Boolean;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final x(Lcom/kwai/video/wayne/player/main/LoadingType;Z)V
    .locals 3
    .param p1    # Lcom/kwai/video/wayne/player/main/LoadingType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "causeBy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcm;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lhcq;->isPaused()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->z()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "current state is pause, new = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", cause by:"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->i:Z

    if-ne p2, v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->z()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loading state changed: old = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->i:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "; new = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", cause by: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p2, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->i:Z

    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luhg;

    invoke-interface {v1, p2, p1}, Luhg;->a(ZLcom/kwai/video/wayne/player/main/LoadingType;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->w()V

    return-void
.end method

.method public final y()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->k:Z

    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->j:Z

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lhcq;->R0()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->r:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lhcq;->R0()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->s:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-boolean v1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->g:Z

    if-nez v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->g:Z

    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->w()V

    sget-object v1, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_FIRSTFRAME:Lcom/kwai/video/wayne/player/main/LoadingType;

    invoke-virtual {p0, v1, v0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->E(Lcom/kwai/video/wayne/player/main/LoadingType;Z)V

    :cond_2
    return-void
.end method

.method public final z()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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

    const-string v1, "::PlayerLoadingProcessor"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "PlayerLoadingProcessor"

    return-object v0
.end method
