.class public Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/kwai_player/AspectVodAdaptive;


# instance fields
.field public final mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public mRateConfig:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;Z)V
    .locals 0
    .param p1    # Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    return-void
.end method


# virtual methods
.method public setAbrConfig(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    const/4 v1, 0x1

    const-string v2, "abr-config-string"

    invoke-interface {v0, v1, v2, p1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setAbrDeviceInfoFactor(JJ)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    const/4 v1, 0x1

    const-string v2, "abr-device-info-factor"

    invoke-interface {v0, v1, v2, p1, p2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    const-string p2, "device-general-score"

    invoke-interface {p1, v1, p2, p3, p4}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setDeviceResolution(II)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    int-to-long v1, p1

    const/4 p1, 0x1

    const-string v3, "device-resolution-width"

    invoke-interface {v0, p1, v3, v1, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    int-to-long v1, p2

    const-string p2, "device-resolution-height"

    invoke-interface {v0, p1, p2, v1, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setMaxKvqClip(JLjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    const/4 v1, 0x1

    const-string v2, "max-kvq-clip"

    invoke-interface {v0, v1, v2, p1, p2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    const-string/jumbo p2, "prefetch-time-range-list"

    invoke-interface {p1, v1, p2, p3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setModelPath(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    const/4 v1, 0x1

    const-string/jumbo v2, "nn-model-path"

    invoke-interface {v0, v1, v2, p1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setMp4AbrModelPath(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    const/4 v1, 0x1

    const-string v2, "mp4-abr-model-path"

    invoke-interface {v0, v1, v2, p1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setNetworkType(I)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    int-to-long v1, p1

    const/4 p1, 0x1

    const-string v3, "device-network-type"

    invoke-interface {v0, p1, v3, v1, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setRepQualityTypeBlackList(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "rep-quality-type-black-list"

    invoke-interface {p1, v1, v2, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public setRepQualityTypeWhiteList(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "rep-quality-type-white-list"

    invoke-interface {p1, v1, v2, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public setUserAdPortraits(II)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    int-to-long v1, p1

    const/4 p1, 0x1

    const-string/jumbo v3, "user-ad-consume"

    invoke-interface {v0, p1, v3, v1, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    int-to-long v1, p2

    const-string/jumbo p2, "user-gmv-consume"

    invoke-interface {v0, p1, p2, v1, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setUserCommonPortraits(I)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    int-to-long v1, p1

    const/4 p1, 0x1

    const-string/jumbo v3, "user-clarity-score"

    invoke-interface {v0, p1, v3, v1, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method
