.class public Lgu4;
.super Lcm;


# instance fields
.field public c:Lcom/kwai/player/debuginfo/IDebugView;

.field public d:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

.field public e:Ltig;

.field public f:Lwig;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcm;-><init>()V

    invoke-virtual {p0}, Lcm;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v1

    invoke-virtual {v1}, Lhcq;->V0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "::DebugViewProcessor"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    new-instance v0, Lgu4$a;

    invoke-direct {v0, p0}, Lgu4$a;-><init>(Lgu4;)V

    iput-object v0, p0, Lgu4;->d:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    new-instance v0, Lfu4;

    invoke-direct {v0, p0}, Lfu4;-><init>(Lgu4;)V

    iput-object v0, p0, Lgu4;->e:Ltig;

    new-instance v0, Lgu4$b;

    invoke-direct {v0, p0}, Lgu4$b;-><init>(Lgu4;)V

    iput-object v0, p0, Lgu4;->f:Lwig;

    return-void
.end method

.method public static synthetic i(Lgu4;)V
    .locals 0

    invoke-direct {p0}, Lgu4;->l()V

    return-void
.end method

.method public static synthetic j(Lgu4;)Lcom/kwai/player/debuginfo/IDebugView;
    .locals 0

    iget-object p0, p0, Lgu4;->c:Lcom/kwai/player/debuginfo/IDebugView;

    return-object p0
.end method

.method public static synthetic k(Lgu4;)Lhcq;
    .locals 0

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object p0

    return-object p0
.end method

.method private synthetic l()V
    .locals 2

    iget-object v0, p0, Lgu4;->c:Lcom/kwai/player/debuginfo/IDebugView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lgu4;->c:Lcom/kwai/player/debuginfo/IDebugView;

    invoke-virtual {v0}, Lhcq;->T0()Lcom/kwai/video/player/IKwaiMediaPlayer;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/kwai/player/debuginfo/IDebugView;->startMonitor(Lcom/kwai/player/debuginfo/KwaiPlayerDebugInfoProvider;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public e()V
    .locals 2

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    iget-object v1, p0, Lgu4;->d:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/c;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    iget-object v1, p0, Lgu4;->e:Ltig;

    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/c;->addOnStartListener(Ltig;)V

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    iget-object v1, p0, Lgu4;->f:Lwig;

    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/c;->addOnStopListener(Lwig;)V

    return-void
.end method

.method public f()V
    .locals 2

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    iget-object v1, p0, Lgu4;->d:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/c;->removeOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    iget-object v1, p0, Lgu4;->f:Lwig;

    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/c;->removeOnStopListener(Lwig;)V

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    iget-object v1, p0, Lgu4;->e:Ltig;

    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/c;->removeOnStartListener(Ltig;)V

    return-void
.end method
