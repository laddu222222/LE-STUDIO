.class public final Lu49;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;)Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;
    .locals 5
    .param p0    # Lcom/kwai/videoeditor/music/entity/IMusicUI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "musicSourceType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;

    return-object p0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;

    invoke-direct {v0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;-><init>()V

    invoke-interface {p0}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setEncryptId(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicType()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setType(I)V

    :cond_1
    invoke-interface {p0}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setUrl(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicDuration()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setDuration(D)V

    invoke-interface {p0}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicAvatarUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setAvatarUrl(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setName(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->isVip()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setVip(Z)V

    invoke-interface {p0}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicArtist()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setArtist(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setPath(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicChorus()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setChorus(J)V

    invoke-interface {p0}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicCopyrightDuration()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setCopyrightDuration(D)V

    instance-of v1, p0, Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;

    const/16 v2, 0x2710

    const/4 v3, -0x1

    if-eqz v1, :cond_4

    check-cast p0, Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;->getLrc()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setLrc(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;->getType()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_3
    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setType(I)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setFavoriteType(I)V

    goto/16 :goto_3

    :cond_4
    instance-of v1, p0, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    if-eqz v1, :cond_8

    move-object v1, p0

    check-cast v1, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getTags()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_6

    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    check-cast p0, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    sget-object p0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setTagListJson(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_5
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_6
    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getLrc()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setLrc(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getType()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setType(I)V

    sget-object p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->KwaiFavorite:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-ne p1, p0, :cond_7

    const/16 p0, 0x2711

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setFavoriteType(I)V

    goto :goto_3

    :cond_7
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setFavoriteType(I)V

    goto :goto_3

    :cond_8
    instance-of p1, p0, Lcom/kwai/videoeditor/music/entity/MusicFavoriteEntity;

    if-eqz p1, :cond_a

    check-cast p0, Lcom/kwai/videoeditor/music/entity/MusicFavoriteEntity;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/entity/MusicFavoriteEntity;->getHash()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setHash(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/entity/MusicFavoriteEntity;->getExt()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setExt(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/entity/MusicFavoriteEntity;->musicType:Ljava/lang/Integer;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_9
    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setType(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/entity/MusicFavoriteEntity;->getFavoriteType()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setFavoriteType(I)V

    goto :goto_3

    :cond_a
    instance-of p1, p0, Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;

    if-eqz p1, :cond_b

    check-cast p0, Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;->getMusicType()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setType(I)V

    goto :goto_3

    :cond_b
    sget-object p0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getDEBUG()Z

    move-result p0

    if-nez p0, :cond_d

    :cond_c
    :goto_3
    return-object v0

    :cond_d
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "this is impl IMusicUI, please add new branch"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Lcom/kwai/videoeditor/music/entity/IMusicUI;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;
    .locals 3
    .param p0    # Lcom/kwai/videoeditor/music/entity/IMusicUI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;-><init>()V

    invoke-interface {p0}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setEncryptId(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setUrl(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicDuration()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setDuration(D)V

    invoke-interface {p0}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicAvatarUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setAvatarUrl(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setName(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicArtist()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setArtist(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setPath(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicChorus()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setChorus(J)V

    instance-of v1, p0, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getLlsid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setLlsid(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getType()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setType(I)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getLrc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setLrc(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicType()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setType(I)V

    :cond_1
    invoke-interface {p0}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicLrc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setLrc(Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-interface {p0}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->isVip()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setVip(Z)V

    return-object v0
.end method

.method public static final c(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;)Lcom/kwai/videoeditor/util/VipInfoModel;
    .locals 7
    .param p0    # Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->isVip()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/util/VipInfoModel;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getStringId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x24

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getType()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object p0, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_AUDIO_MUSIC:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/util/VipInfoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
