.class public Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/wayne/player/WaynePlayerInitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public volatile a:Lcom/kwai/video/wayne/player/WaynePlayerInitor;

.field public b:Lkj1;

.field public volatile c:Lcom/kwai/video/wayne/player/WaynePlayerInitor$d;

.field public d:Lcom/kwai/video/player/KlogObserver$KlogParam;

.field public e:Lcom/kwai/video/hodor/KlogObserver$KlogParam;

.field public f:Ldaq;

.field public g:Let4$b;

.field public h:Lgy8;

.field public i:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/wayne/player/WaynePlayerInitor$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;)Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;->i:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;->j:Z

    return p0
.end method

.method public static synthetic c(Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;)Lkj1;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;->b:Lkj1;

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;)Lcom/kwai/video/wayne/player/WaynePlayerInitor$d;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;->c:Lcom/kwai/video/wayne/player/WaynePlayerInitor$d;

    return-object p0
.end method

.method public static synthetic e(Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;)Lcom/kwai/video/player/KlogObserver$KlogParam;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;->d:Lcom/kwai/video/player/KlogObserver$KlogParam;

    return-object p0
.end method

.method public static synthetic f(Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;)Lcom/kwai/video/hodor/KlogObserver$KlogParam;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;->e:Lcom/kwai/video/hodor/KlogObserver$KlogParam;

    return-object p0
.end method

.method public static synthetic g(Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;)Ldaq;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;->f:Ldaq;

    return-object p0
.end method

.method public static synthetic h(Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;)Let4$b;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;->g:Let4$b;

    return-object p0
.end method

.method public static synthetic i(Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;)Lgy8;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;->h:Lgy8;

    return-object p0
.end method


# virtual methods
.method public declared-synchronized j()Lcom/kwai/video/wayne/player/WaynePlayerInitor;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;->a:Lcom/kwai/video/wayne/player/WaynePlayerInitor;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/video/wayne/player/WaynePlayerInitor;-><init>(Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;Lcom/kwai/video/wayne/player/WaynePlayerInitor$a;)V

    iput-object v0, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;->a:Lcom/kwai/video/wayne/player/WaynePlayerInitor;

    goto :goto_0

    :cond_0
    const-string v0, "WaynePlayerIniter"

    const-string v1, "WaynePlayerInitor has builded and then return the before one"

    invoke-static {v0, v1}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;->a:Lcom/kwai/video/wayne/player/WaynePlayerInitor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public k(Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;)Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;->i:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    return-object p0
.end method

.method public l(Lcom/kwai/video/hodor/KlogObserver$KlogParam;)Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;->e:Lcom/kwai/video/hodor/KlogObserver$KlogParam;

    return-object p0
.end method

.method public m(Lgy8;)Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;->h:Lgy8;

    return-object p0
.end method

.method public n(Lcom/kwai/video/player/KlogObserver$KlogParam;)Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;->d:Lcom/kwai/video/player/KlogObserver$KlogParam;

    return-object p0
.end method

.method public o(Lcom/kwai/video/wayne/player/WaynePlayerInitor$d;)Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;->c:Lcom/kwai/video/wayne/player/WaynePlayerInitor$d;

    return-object p0
.end method

.method public p(Ldaq;)Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;->f:Ldaq;

    return-object p0
.end method

.method public q(Let4$b;)Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;->g:Let4$b;

    return-object p0
.end method
