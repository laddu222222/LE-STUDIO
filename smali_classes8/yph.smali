.class public final Lyph;
.super Lcm;


# instance fields
.field public c:Lcom/kwai/video/wayne/player/main/PlayerState;

.field public final d:Lzph;

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lwhg;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:Lcom/kwai/video/wayne/player/main/PlayerState;

.field public final h:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

.field public final i:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

.field public final j:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

.field public final k:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcm;-><init>()V

    sget-object v0, Lcom/kwai/video/wayne/player/main/PlayerState;->Idle:Lcom/kwai/video/wayne/player/main/PlayerState;

    iput-object v0, p0, Lyph;->c:Lcom/kwai/video/wayne/player/main/PlayerState;

    new-instance v1, Lzph;

    invoke-direct {v1}, Lzph;-><init>()V

    iput-object v1, p0, Lyph;->d:Lzph;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v1, p0, Lyph;->e:Ljava/util/Set;

    iput-object v0, p0, Lyph;->g:Lcom/kwai/video/wayne/player/main/PlayerState;

    new-instance v0, Lyph$b;

    invoke-direct {v0, p0}, Lyph$b;-><init>(Lyph;)V

    iput-object v0, p0, Lyph;->h:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    new-instance v0, Lyph$a;

    invoke-direct {v0, p0}, Lyph$a;-><init>(Lyph;)V

    iput-object v0, p0, Lyph;->i:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    new-instance v0, Lyph$d;

    invoke-direct {v0, p0}, Lyph$d;-><init>(Lyph;)V

    iput-object v0, p0, Lyph;->j:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    new-instance v0, Lyph$c;

    invoke-direct {v0, p0}, Lyph$c;-><init>(Lyph;)V

    iput-object v0, p0, Lyph;->k:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    return-void
.end method

.method public static final synthetic i(Lyph;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lyph;->n()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lyph;)Lcom/kwai/video/wayne/player/main/PlayerState;
    .locals 0

    iget-object p0, p0, Lyph;->c:Lcom/kwai/video/wayne/player/main/PlayerState;

    return-object p0
.end method

.method public static final synthetic k(Lyph;)Z
    .locals 0

    iget-boolean p0, p0, Lyph;->f:Z

    return p0
.end method

.method public static final synthetic l(Lyph;Z)V
    .locals 0

    iput-boolean p1, p0, Lyph;->f:Z

    return-void
.end method


# virtual methods
.method public e()V
    .locals 3

    iget-object v0, p0, Lyph;->d:Lzph;

    sget-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Idle:Lcom/kwai/video/wayne/player/main/PlayerState;

    invoke-virtual {p0}, Lyph;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lzph;->a(Lcom/kwai/video/wayne/player/main/PlayerState;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lyph;->h:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/c;->addOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    :cond_0
    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lyph$e;

    iget-object v2, p0, Lyph;->i:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    invoke-direct {v1, p0, v2}, Lyph$e;-><init>(Lyph;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/c;->A(Lcom/kwai/video/wayne/player/main/c$c;)V

    :cond_1
    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lyph$f;

    iget-object v2, p0, Lyph;->j:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    invoke-direct {v1, p0, v2}, Lyph$f;-><init>(Lyph;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/c;->D(Lcom/kwai/video/wayne/player/main/c$c;)V

    :cond_2
    return-void
.end method

.method public f()V
    .locals 2

    iget-object v0, p0, Lyph;->e:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lyph;->k:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/c;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    :cond_0
    return-void
.end method

.method public final m()Lcom/kwai/video/wayne/player/main/PlayerState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lyph;->g:Lcom/kwai/video/wayne/player/main/PlayerState;

    return-object v0
.end method

.method public final n()Ljava/lang/String;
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

    const-string v1, "::PlayerStateProcessor"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v0, "PlayerStateProcessor"

    :goto_1
    return-object v0
.end method

.method public final o()Lcom/kwai/video/wayne/player/main/PlayerState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lyph;->c:Lcom/kwai/video/wayne/player/main/PlayerState;

    return-object v0
.end method

.method public final p(Lcom/kwai/video/wayne/player/main/PlayerState;Z)V
    .locals 2
    .param p1    # Lcom/kwai/video/wayne/player/main/PlayerState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcm;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lyph;->g:Lcom/kwai/video/wayne/player/main/PlayerState;

    if-eq p1, v0, :cond_3

    sget-object v0, Lcom/kwai/video/wayne/player/main/PlayerState;->Error:Lcom/kwai/video/wayne/player/main/PlayerState;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/kwai/video/wayne/player/main/PlayerState;->Idle:Lcom/kwai/video/wayne/player/main/PlayerState;

    if-ne p1, v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    invoke-virtual {v0, v1}, Lhcq;->Z0(Ljava/lang/Class;)Lcm;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->G()V

    :cond_2
    iget-object v0, p0, Lyph;->d:Lzph;

    invoke-virtual {p0}, Lyph;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lzph;->a(Lcom/kwai/video/wayne/player/main/PlayerState;Ljava/lang/String;)V

    iput-object p1, p0, Lyph;->g:Lcom/kwai/video/wayne/player/main/PlayerState;

    :cond_3
    iget-object v0, p0, Lyph;->c:Lcom/kwai/video/wayne/player/main/PlayerState;

    if-eq p1, v0, :cond_5

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    iput-object p1, p0, Lyph;->c:Lcom/kwai/video/wayne/player/main/PlayerState;

    iget-object p2, p0, Lyph;->e:Ljava/util/Set;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwhg;

    invoke-interface {v0, p1}, Lwhg;->a(Lcom/kwai/video/wayne/player/main/PlayerState;)V

    goto :goto_0

    :cond_5
    :goto_1
    return-void
.end method

.method public final q(Z)V
    .locals 0

    iput-boolean p1, p0, Lyph;->f:Z

    return-void
.end method

.method public final registerPlayerStateChangedListener(Lwhg;)V
    .locals 1
    .param p1    # Lwhg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lyph;->e:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final unregisterPlayerStateChangedListener(Lwhg;)V
    .locals 1
    .param p1    # Lwhg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lyph;->e:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
