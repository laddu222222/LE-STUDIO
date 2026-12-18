.class public Llj1;
.super Lcm;


# instance fields
.field public c:Ltl2;

.field public d:Lvl2;

.field public e:Z

.field public f:Lcom/kwai/video/cache/AcCallBackInfo;

.field public g:Ljava/lang/String;

.field public h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public i:Luhg;

.field public j:Lcom/kwai/video/cache/AwesomeCacheCallback;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcm;-><init>()V

    new-instance v0, Lvl2;

    invoke-direct {v0}, Lvl2;-><init>()V

    iput-object v0, p0, Llj1;->d:Lvl2;

    const/4 v0, 0x0

    iput-boolean v0, p0, Llj1;->e:Z

    const-string v1, "AwesomeCacheProcessor"

    iput-object v1, p0, Llj1;->g:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Llj1;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Llj1$a;

    invoke-direct {v0, p0}, Llj1$a;-><init>(Llj1;)V

    iput-object v0, p0, Llj1;->i:Luhg;

    new-instance v0, Llj1$b;

    invoke-direct {v0, p0}, Llj1$b;-><init>(Llj1;)V

    iput-object v0, p0, Llj1;->j:Lcom/kwai/video/cache/AwesomeCacheCallback;

    return-void
.end method

.method public static synthetic j(Llj1;Lcom/kwai/video/cache/AcCallBackInfo;)Lcom/kwai/video/cache/AcCallBackInfo;
    .locals 0

    iput-object p1, p0, Llj1;->f:Lcom/kwai/video/cache/AcCallBackInfo;

    return-object p1
.end method

.method public static synthetic k(Llj1;)Lvl2;
    .locals 0

    iget-object p0, p0, Llj1;->d:Lvl2;

    return-object p0
.end method

.method public static synthetic l(Llj1;)Ltl2;
    .locals 0

    iget-object p0, p0, Llj1;->c:Ltl2;

    return-object p0
.end method

.method public static synthetic m(Llj1;)Z
    .locals 0

    iget-boolean p0, p0, Llj1;->e:Z

    return p0
.end method

.method public static synthetic n(Llj1;Z)Z
    .locals 0

    iput-boolean p1, p0, Llj1;->e:Z

    return p1
.end method

.method public static synthetic o(Llj1;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, Llj1;->q(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic p(Llj1;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Llj1;->r(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public e()V
    .locals 2

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Llj1;->j:Lcom/kwai/video/cache/AwesomeCacheCallback;

    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/c;->c(Lcom/kwai/video/cache/AwesomeCacheCallback;)V

    iget-object v1, p0, Llj1;->i:Luhg;

    invoke-virtual {v0, v1}, Lhcq;->addOnPlayerLoadingChangedListener(Luhg;)V

    :cond_0
    return-void
.end method

.method public f()V
    .locals 2

    invoke-virtual {p0}, Llj1;->i()V

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Llj1;->j:Lcom/kwai/video/cache/AwesomeCacheCallback;

    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/c;->Z(Lcom/kwai/video/cache/AwesomeCacheCallback;)V

    iget-object v1, p0, Llj1;->i:Luhg;

    invoke-virtual {v0, v1}, Lhcq;->removeOnPlayerLoadingChangedListener(Luhg;)V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Llj1;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final q(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v2, ".vtt"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v2, ".srt"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string v0, ".ass"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final r(Ljava/lang/String;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string/jumbo v1, "qos"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "rank"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lhcq;->P0()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v2

    iget-object v2, v2, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->L1:Llcq;

    if-eqz v2, :cond_1

    const-string/jumbo v2, "video_id"

    invoke-virtual {v1}, Lhcq;->P0()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v3

    iget-object v3, v3, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->L1:Llcq;

    iget-object v3, v3, Llcq;->mVideoId:Ljava/lang/String;

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "page_name"

    invoke-virtual {v1}, Lhcq;->P0()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->L1:Llcq;

    iget-object v1, v1, Llcq;->mPageName:Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string/jumbo v1, "resource_type"

    const-string v2, "VIDEO"

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "stats"

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljwc;->a()Ljwc;

    move-result-object p1

    invoke-virtual {p1}, Ljwc;->b()Lgy8;

    move-result-object p1

    sget-object v1, Lcom/kwai/video/wayne/player/a;->a:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VP_CDN_RESOURCE"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-interface {p1, v1, v2, v0, v3}, Lgy8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p1, p0, Llj1;->g:Ljava/lang/String;

    const-string v0, "logCdnStatJson when player released"

    invoke-static {p1, v0}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public s(J)Z
    .locals 6

    iget-object v0, p0, Llj1;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p0, Llj1;->g:Ljava/lang/String;

    const-string/jumbo p2, "notifyPreloadNextVideo return"

    invoke-static {p1, p2}, Let4;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0}, Lhcq;->P0()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->t()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lvoa;->b(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, p1, v4

    if-lez v4, :cond_2

    goto :goto_0

    :cond_2
    move-wide p1, v2

    :goto_0
    invoke-static {}, Lnr9;->a()Lnr9;

    move-result-object v2

    invoke-virtual {v2}, Lnr9;->b()J

    move-result-wide v2

    cmp-long v2, p1, v2

    if-gez v2, :cond_3

    invoke-virtual {v0}, Lhcq;->P0()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->t()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lvoa;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    invoke-virtual {v0}, Lhcq;->T0()Lcom/kwai/video/player/IKwaiMediaPlayer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lhcq;->T0()Lcom/kwai/video/player/IKwaiMediaPlayer;

    move-result-object v0

    const v2, 0x11171

    long-to-int p1, p1

    invoke-interface {v0, v2, p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->notifyKwaiOnInfo(II)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    const/4 p1, 0x1

    return p1

    :catch_0
    iget-object p1, p0, Llj1;->g:Ljava/lang/String;

    const-string/jumbo p2, "notifyPreloadNextVideo when player released"

    invoke-static {p1, p2}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method
