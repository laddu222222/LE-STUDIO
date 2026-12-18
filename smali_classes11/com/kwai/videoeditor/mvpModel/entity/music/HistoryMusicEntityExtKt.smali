.class public final Lcom/kwai/videoeditor/mvpModel/entity/music/HistoryMusicEntityExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final changeToHistoryMusicEntity(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;)Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;
    .locals 3
    .param p0    # Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;

    invoke-direct {v0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getStringId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setEncryptId(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getLrc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setLrc(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setUrl(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getDuration()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setDuration(D)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getAvatarUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setAvatarUrl(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setName(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->isVip()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setVip(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setType(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getArtist()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setArtist(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setPath(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getChorus()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setChorus(J)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getHash()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setHash(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getExt()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setExt(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getFavoriteType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setFavoriteType(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getCopyrightDuration()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setCopyrightDuration(D)V

    return-object v0
.end method

.method public static final changeToMusicEntity(Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;
    .locals 3
    .param p0    # Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getIsOldestDownload()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getEncryptId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getEncryptId(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setId(J)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getEncryptId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setEncryptId(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getLrc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setLrc(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setUrl(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getDuration()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setDuration(D)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getAvatarUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setAvatarUrl(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setName(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setType(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getArtist()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setArtist(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setPath(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getChorus()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setChorus(J)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getHash()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setHash(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getExt()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setExt(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getFavoriteType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setFavoriteType(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getCopyrightDuration()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setCopyrightDuration(D)V

    return-object v0
.end method
