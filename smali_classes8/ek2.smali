.class public Lek2;
.super Los1;


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

.field public g:I
    .annotation build Lcom/kwai/video/wayne/player/datasource/WayneDataSourceType;
    .end annotation
.end field

.field public h:I
    .annotation build Lcom/kwai/video/wayne/player/WaynePlayerConstants$MediaType;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 1
    .param p2    # I
        .annotation build Lcom/kwai/video/wayne/player/WaynePlayerConstants$MediaType;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Los1;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lek2;->j(Ljava/util/List;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public b()Lcom/kwai/video/player/misc/IMediaDataSource;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public d()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
    .locals 1

    iget-object v0, p0, Lek2;->f:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    return-object v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lek2;->h:I

    return v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lek2;->g:I

    return v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lek2;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final j(Ljava/util/List;ILjava/lang/String;)V
    .locals 6
    .param p2    # I
        .annotation build Lcom/kwai/video/wayne/player/WaynePlayerConstants$MediaType;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lek2;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lek2;->e:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lek2;->d:Ljava/lang/String;

    iput p2, p0, Lek2;->h:I

    const/4 p1, 0x6

    iput p1, p0, Lek2;->g:I

    new-instance p1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    invoke-direct {p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;-><init>()V

    iput-object p1, p0, Lek2;->f:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->isFake:Z

    const-string v0, "1.0.0"

    iput-object v0, p1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mVersion:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, p1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mBusinessType:I

    iget v1, p0, Lek2;->h:I

    if-ne v1, p2, :cond_1

    iput v0, p1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mMediaType:I

    goto :goto_0

    :cond_1
    if-ne v1, v0, :cond_2

    iput p2, p1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mMediaType:I

    iput p2, p1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mBusinessType:I

    :cond_2
    :goto_0
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    new-instance v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    invoke-direct {v0}, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;-><init>()V

    iput p2, v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mId:I

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    new-instance v2, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    invoke-direct {v2}, Lcom/kwai/video/player/mid/manifest/v2/Representation;-><init>()V

    iget-object v3, p0, Lek2;->d:Ljava/lang/String;

    iput-object v3, v2, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mMailUrl:Ljava/lang/String;

    iput p2, v2, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mId:I

    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v3

    invoke-interface {v3}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v3

    const-string/jumbo v4, "usemidCacheKey"

    invoke-interface {v3, v4, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "extra cacheKey"

    if-nez v3, :cond_3

    iget-object v3, p0, Los1;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, v2, Lcom/kwai/video/player/mid/manifest/v2/Representation;->cacheKey:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object v3, p0, Los1;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v3, p3}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lek2;->d:Ljava/lang/String;

    invoke-static {p3}, La7q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, v2, Lcom/kwai/video/player/mid/manifest/v2/Representation;->cacheKey:Ljava/lang/String;

    :cond_4
    :goto_1
    iget-object p3, p0, Lek2;->e:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge p2, p3, :cond_5

    iget-object p3, v2, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mBackupUrls:Ljava/util/List;

    iget-object v3, p0, Lek2;->e:Ljava/util/List;

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lek2;->f:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    iput-object p1, p2, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method
