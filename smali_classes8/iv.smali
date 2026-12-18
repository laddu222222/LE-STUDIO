.class public Liv;
.super Lew1;


# instance fields
.field public k:Ljava/lang/String;

.field public l:Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;

.field public m:Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;

.field public n:Ljava/lang/String;

.field public o:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

.field public p:Ljava/lang/String;


# virtual methods
.method public f()Lcom/kwai/video/hodor/AbstractHodorPreloadTask;
    .locals 4

    iget-object v0, p0, Lew1;->d:Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

    if-nez v0, :cond_1

    iget-object v0, p0, Liv;->k:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Liv;->o:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    iget v1, v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mMediaType:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    new-instance v1, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;

    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getManifestString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Liv;->m:Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;-><init>(Ljava/lang/String;Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;Ljava/util/Map;)V

    iput-object v1, p0, Lew1;->d:Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;

    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getManifestString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Liv;->l:Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;

    invoke-direct {v1, v0, v2}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;-><init>(Ljava/lang/String;Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;)V

    iput-object v1, p0, Lew1;->d:Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

    :cond_1
    :goto_0
    iget-object v0, p0, Lew1;->d:Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

    return-object v0
.end method

.method public h()Lcom/kwai/video/hodor/AbstractHodorPreloadTask;
    .locals 4

    iget-object v0, p0, Liv;->o:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->canRetry(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Liv;->o:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    invoke-virtual {v0, v1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->moveToNextUrl(I)Z

    iget-object v0, p0, Liv;->o:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    iget v1, v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mMediaType:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    new-instance v1, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;

    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getManifestString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Liv;->m:Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;

    invoke-direct {v1, v0, v3, v2}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;-><init>(Ljava/lang/String;Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;Ljava/util/Map;)V

    iput-object v1, p0, Lew1;->d:Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;

    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getManifestString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Liv;->l:Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;

    invoke-direct {v1, v0, v2}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;-><init>(Ljava/lang/String;Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;)V

    iput-object v1, p0, Lew1;->d:Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

    :goto_0
    iget-object v0, p0, Lew1;->d:Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

    return-object v0

    :cond_1
    return-object v2
.end method

.method public i(Ljava/lang/String;)I
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Liv;->o:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Liv;->o:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    iget-object v0, v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    iget-object v2, v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    iget-object v3, v2, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mQualityType:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget p1, v2, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mId:I

    return p1

    :cond_5
    :goto_0
    return v1
.end method

.method public j(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Liv;->o:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    iget v0, v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mMediaType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;

    invoke-direct {v0}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;-><init>()V

    iput-object v0, p0, Liv;->m:Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;

    invoke-static {}, Lxoa;->t()Lxoa;

    move-result-object v1

    invoke-virtual {v1}, Lxoa;->s()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;->rateConfig:Ljava/lang/String;

    iget-object v0, p0, Liv;->m:Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;

    invoke-static {p1}, Lgpf;->c(Landroid/content/Context;)I

    move-result v1

    iput v1, v0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;->netType:I

    iget-object v0, p0, Liv;->m:Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;

    invoke-static {p1}, La7q;->d(Landroid/content/Context;)I

    move-result v1

    iput v1, v0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;->deviceHeight:I

    iget-object v0, p0, Liv;->m:Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;

    invoke-static {p1}, La7q;->e(Landroid/content/Context;)I

    move-result p1

    iput p1, v0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;->deviceWidth:I

    iget-object p1, p0, Liv;->p:Ljava/lang/String;

    invoke-virtual {p0, p1}, Liv;->i(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_2

    iget-object v0, p0, Liv;->m:Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;

    iput p1, v0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;->switchCode:I

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;

    invoke-direct {v0}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;-><init>()V

    iput-object v0, p0, Liv;->l:Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;

    invoke-static {}, Lxoa;->t()Lxoa;

    move-result-object v2

    invoke-virtual {v2}, Lxoa;->O()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->rateConfig:Ljava/lang/String;

    iget-object v0, p0, Liv;->l:Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;

    invoke-static {}, Lxoa;->t()Lxoa;

    move-result-object v2

    invoke-virtual {v2}, Lxoa;->Q()I

    move-result v2

    iput v2, v0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->lowDevice:I

    iget-object v0, p0, Liv;->l:Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;

    invoke-static {p1}, Lgpf;->c(Landroid/content/Context;)I

    move-result v2

    iput v2, v0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->netType:I

    iget-object v0, p0, Liv;->l:Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;

    invoke-static {p1}, La7q;->d(Landroid/content/Context;)I

    move-result v2

    iput v2, v0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->devResHeigh:I

    iget-object v0, p0, Liv;->l:Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;

    invoke-static {p1}, La7q;->e(Landroid/content/Context;)I

    move-result p1

    iput p1, v0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->devResWidth:I

    iget-object p1, p0, Liv;->l:Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;

    iget-object v0, p0, Liv;->n:Ljava/lang/String;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput v1, p1, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->manifestType:I

    iget-object p1, p0, Liv;->p:Ljava/lang/String;

    invoke-virtual {p0, p1}, Liv;->i(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_2

    iget-object v0, p0, Liv;->l:Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;

    iput p1, v0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->switchCode:I

    :cond_2
    :goto_1
    return-void
.end method
