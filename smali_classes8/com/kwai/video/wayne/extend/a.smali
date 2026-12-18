.class public Lcom/kwai/video/wayne/extend/a;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/String; = "ksvodplayer"

.field public static b:Ljava/lang/String; = "smartdnsv2"

.field public static c:Lcom/kwai/video/wayne/player/WaynePlayerInitor;

.field public static d:Let4$b;

.field public static e:Lgy8;

.field public static f:Lqb9;

.field public static g:Lcom/kwai/video/player/KlogObserver$KlogParam;

.field public static h:Lcom/kwai/video/hodor/KlogObserver$KlogParam;

.field public static i:Ldaq;

.field public static j:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

.field public static k:Lcom/kwai/video/wayne/player/WaynePlayerInitor$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;->PLATFORM_TOB:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    sput-object v0, Lcom/kwai/video/wayne/extend/a;->j:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    new-instance v0, Lcom/kwai/video/wayne/extend/a$a;

    invoke-direct {v0}, Lcom/kwai/video/wayne/extend/a$a;-><init>()V

    sput-object v0, Lcom/kwai/video/wayne/extend/a;->k:Lcom/kwai/video/wayne/player/WaynePlayerInitor$d;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/kwai/video/wayne/extend/a;->c(Landroid/content/Context;)V

    if-eqz p2, :cond_0

    sget-object p1, Lcom/kwai/video/wayne/extend/a;->k:Lcom/kwai/video/wayne/player/WaynePlayerInitor$d;

    invoke-static {p0, p1}, Lwz;->b(Landroid/content/Context;Lcom/kwai/video/wayne/player/WaynePlayerInitor$d;)V

    :cond_0
    invoke-static {p0}, Lcom/kwai/video/wayne/extend/a;->b(Landroid/content/Context;)V

    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lcom/kwai/video/wayne/extend/a;->c:Lcom/kwai/video/wayne/player/WaynePlayerInitor;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->c(Landroid/content/Context;)V

    :cond_0
    invoke-static {}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->isSoLibInited()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lxoa;->t()Lxoa;

    move-result-object v0

    invoke-virtual {v0}, Lxoa;->E()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/kwai/video/hodor/HodorConfig;->setMediaCacheBytesLimit(J)J

    invoke-static {}, Lxoa;->t()Lxoa;

    move-result-object v0

    invoke-virtual {v0}, Lxoa;->I()I

    move-result v0

    if-lez v0, :cond_1

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/kwai/video/hodor/HodorConfig;->setCacheV2ScopeMaxBytes(J)V

    :cond_1
    invoke-static {}, Lxoa;->t()Lxoa;

    move-result-object v0

    invoke-virtual {v0}, Lxoa;->q()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setFailoverConfig(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lona;->s()Lona;

    move-result-object v0

    invoke-virtual {v0, p0}, Lona;->x(Landroid/content/Context;)V

    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lcom/kwai/video/wayne/extend/a;->f:Lqb9;

    if-eqz v0, :cond_0

    invoke-static {}, Lmma;->b()Lmma;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/wayne/extend/a;->f:Lqb9;

    invoke-virtual {v0, v1}, Lmma;->d(Lqb9;)V

    :cond_0
    invoke-static {}, Lxoa;->t()Lxoa;

    move-result-object v0

    invoke-virtual {v0}, Lxoa;->T()V

    invoke-static {}, Lxc5;->b()V

    invoke-static {}, Lnr9;->a()Lnr9;

    move-result-object v0

    invoke-static {}, Lrfd;->a()Lrfd;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnr9;->d(Lls8;)V

    invoke-static {}, Lnr9;->a()Lnr9;

    move-result-object v0

    invoke-static {}, Lona;->s()Lona;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnr9;->f(Lf89;)V

    invoke-static {}, Lnr9;->a()Lnr9;

    move-result-object v0

    invoke-static {}, Lxoa;->t()Lxoa;

    move-result-object v1

    invoke-virtual {v1}, Lxoa;->H()Lpna;

    move-result-object v1

    iget-wide v1, v1, Lpna;->playerLoadThreadhold:J

    invoke-virtual {v0, v1, v2}, Lnr9;->e(J)V

    invoke-static {p0}, Lcom/kwai/video/wayne/extend/a;->d(Landroid/content/Context;)V

    return-void
.end method

.method public static d(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lcom/kwai/video/wayne/extend/a;->g:Lcom/kwai/video/player/KlogObserver$KlogParam;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/video/player/KlogObserver$KlogParam;

    invoke-direct {v0}, Lcom/kwai/video/player/KlogObserver$KlogParam;-><init>()V

    sput-object v0, Lcom/kwai/video/wayne/extend/a;->g:Lcom/kwai/video/player/KlogObserver$KlogParam;

    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/extend/a;->h:Lcom/kwai/video/hodor/KlogObserver$KlogParam;

    if-nez v0, :cond_1

    new-instance v0, Lcom/kwai/video/hodor/KlogObserver$KlogParam;

    invoke-direct {v0}, Lcom/kwai/video/hodor/KlogObserver$KlogParam;-><init>()V

    sput-object v0, Lcom/kwai/video/wayne/extend/a;->h:Lcom/kwai/video/hodor/KlogObserver$KlogParam;

    :cond_1
    invoke-static {}, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->b()Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/wayne/extend/a;->d:Let4$b;

    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;->q(Let4$b;)Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/wayne/extend/a;->k:Lcom/kwai/video/wayne/player/WaynePlayerInitor$d;

    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;->o(Lcom/kwai/video/wayne/player/WaynePlayerInitor$d;)Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/wayne/extend/a;->g:Lcom/kwai/video/player/KlogObserver$KlogParam;

    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;->n(Lcom/kwai/video/player/KlogObserver$KlogParam;)Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/wayne/extend/a;->i:Ldaq;

    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;->p(Ldaq;)Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/wayne/extend/a;->h:Lcom/kwai/video/hodor/KlogObserver$KlogParam;

    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;->l(Lcom/kwai/video/hodor/KlogObserver$KlogParam;)Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/wayne/extend/a;->e:Lgy8;

    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;->m(Lgy8;)Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;

    move-result-object v0

    invoke-static {}, Ljoh;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;->k(Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;)Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/WaynePlayerInitor$c;->j()Lcom/kwai/video/wayne/player/WaynePlayerInitor;

    move-result-object v0

    sput-object v0, Lcom/kwai/video/wayne/extend/a;->c:Lcom/kwai/video/wayne/player/WaynePlayerInitor;

    sget-object v1, Lcom/kwai/video/wayne/extend/a;->j:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    invoke-virtual {v0, p0, v1}, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->d(Landroid/content/Context;Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;)V

    return-void
.end method

.method public static e(Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;)V
    .locals 0
    .param p0    # Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sput-object p0, Lcom/kwai/video/wayne/extend/a;->j:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    return-void
.end method

.method public static f(Lcom/kwai/video/hodor/KlogObserver$KlogParam;)V
    .locals 0
    .param p0    # Lcom/kwai/video/hodor/KlogObserver$KlogParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sput-object p0, Lcom/kwai/video/wayne/extend/a;->h:Lcom/kwai/video/hodor/KlogObserver$KlogParam;

    return-void
.end method

.method public static g(Let4$b;)V
    .locals 0
    .param p0    # Let4$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sput-object p0, Lcom/kwai/video/wayne/extend/a;->d:Let4$b;

    return-void
.end method

.method public static h(Lcom/kwai/video/player/KlogObserver$KlogParam;)V
    .locals 0
    .param p0    # Lcom/kwai/video/player/KlogObserver$KlogParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sput-object p0, Lcom/kwai/video/wayne/extend/a;->g:Lcom/kwai/video/player/KlogObserver$KlogParam;

    return-void
.end method

.method public static i(Lqb9;)V
    .locals 0
    .param p0    # Lqb9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sput-object p0, Lcom/kwai/video/wayne/extend/a;->f:Lqb9;

    return-void
.end method

.method public static j(Lcom/kwai/video/wayne/player/WaynePlayerInitor$d;)V
    .locals 0
    .param p0    # Lcom/kwai/video/wayne/player/WaynePlayerInitor$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sput-object p0, Lcom/kwai/video/wayne/extend/a;->k:Lcom/kwai/video/wayne/player/WaynePlayerInitor$d;

    return-void
.end method
