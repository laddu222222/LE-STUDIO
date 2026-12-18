.class public final Lipm;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic a(Lcom/kwai/videoeditor/music/entity/MusicNetEntity;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;
    .locals 0

    invoke-static {p0}, Lipm;->b(Lcom/kwai/videoeditor/music/entity/MusicNetEntity;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/kwai/videoeditor/music/entity/MusicNetEntity;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;
    .locals 8

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getEncryptId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setEncryptId(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getId()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    invoke-virtual {v0, v4, v5}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setId(J)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getLrc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setLrc(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setUrl(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getAvatarUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setAvatarUrl(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getDuration()Ljava/lang/Double;

    move-result-object v1

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_1

    :cond_1
    move-wide v6, v4

    :goto_1
    invoke-virtual {v0, v6, v7}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setDuration(D)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getCopyrightDuration()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    :cond_2
    invoke-virtual {v0, v4, v5}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setCopyrightDuration(D)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setName(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getArtist()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setArtist(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setType(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getChorus()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_3
    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setChorus(J)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getMusicStatus()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_4
    const/4 v1, 0x2

    :goto_2
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setMusicStatus(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getLlsid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setLlsid(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setPath(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->isVip()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setVip(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->getPayType()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setPayType(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->getLimitedFree()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_6

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_6
    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->setLimitedFree(Ljava/lang/Boolean;)V

    return-object v0
.end method
