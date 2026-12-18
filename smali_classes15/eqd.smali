.class public final Leqd;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/videoeditor/music/entity/MusicFavoriteEntity;)Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;
    .locals 28
    .param p0    # Lcom/kwai/videoeditor/music/entity/MusicFavoriteEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/music/entity/MusicFavoriteEntity;->getMusicId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/music/entity/MusicFavoriteEntity;->getFavoriteType()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    const/16 v2, 0x2710

    :goto_0
    move v4, v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/music/entity/MusicFavoriteEntity;->getDuration()Ljava/lang/Double;

    move-result-object v2

    const-wide/16 v5, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_1

    :cond_1
    move-wide v7, v5

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/music/entity/MusicFavoriteEntity;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/music/entity/MusicFavoriteEntity;->getArtist()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/music/entity/MusicFavoriteEntity;->getAvatarUrl()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/music/entity/MusicFavoriteEntity;->getHash()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/music/entity/MusicFavoriteEntity;->getExt()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/music/entity/MusicFavoriteEntity;->getUrl()Ljava/lang/String;

    move-result-object v18

    iget-object v2, v0, Lcom/kwai/videoeditor/music/entity/MusicFavoriteEntity;->musicType:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    const-string v2, "-1"

    :cond_3
    move-object/from16 v19, v2

    const/16 v20, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/music/entity/MusicFavoriteEntity;->isVip()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/music/entity/MusicFavoriteEntity;->getCopyrightDuration()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    :cond_4
    move-wide/from16 v26, v5

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const-string v24, ""

    move-object v2, v1

    move-wide v5, v7

    move-wide v7, v9

    move v9, v11

    move v10, v12

    move-object v11, v13

    move-object v12, v14

    move-object v13, v15

    move-object/from16 v14, v16

    move-object/from16 v15, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    move-wide/from16 v20, v26

    invoke-direct/range {v2 .. v25}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;-><init>(Ljava/lang/String;IDJIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;Ljava/lang/Boolean;DIZLjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;)V

    return-object v1
.end method

.method public static final b(Lcom/kwai/videoeditor/music/entity/MusicNetEntity;)Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;
    .locals 27
    .param p0    # Lcom/kwai/videoeditor/music/entity/MusicNetEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getMusicId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getDuration()Ljava/lang/Double;

    move-result-object v3

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_0

    :cond_0
    move-wide v6, v4

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getArtist()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getAvatarUrl()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getUrl()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->isVip()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getCopyrightDuration()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    move-wide/from16 v25, v3

    goto :goto_1

    :cond_1
    move-wide/from16 v25, v4

    :goto_1
    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v3, 0x2710

    const-string v13, ""

    const-string v14, ""

    const-string v23, ""

    move-object v1, v0

    move-wide v4, v6

    move-wide v6, v8

    move v8, v10

    move v9, v11

    move-object v10, v12

    move-object v11, v15

    move-object/from16 v12, v16

    move-object/from16 v15, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v18, v20

    move-wide/from16 v19, v25

    invoke-direct/range {v1 .. v24}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;-><init>(Ljava/lang/String;IDJIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;Ljava/lang/Boolean;DIZLjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;)V

    return-object v0
.end method

.method public static final c(Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;)Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;
    .locals 26
    .param p0    # Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;

    move-object v2, v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getEncryptId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getFavoriteType()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getDuration()D

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getArtist()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getAvatarUrl()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getHash()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getExt()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getUrl()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getType()I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->isVip()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getCopyrightDuration()D

    move-result-wide v20

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v24, ""

    const/16 v25, 0x0

    invoke-direct/range {v2 .. v25}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;-><init>(Ljava/lang/String;IDJIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;Ljava/lang/Boolean;DIZLjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;)V

    return-object v0
.end method

.method public static final d(Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;)Lcom/kwai/videoeditor/music/entity/MusicFavoriteEntity;
    .locals 18
    .param p0    # Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getDuration()D

    move-result-wide v2

    const-wide v4, 0x408f400000000000L    # 1000.0

    cmpl-double v0, v2, v4

    if-lez v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getDuration()D

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-double v4, v0

    div-double/2addr v2, v4

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getDuration()D

    move-result-wide v2

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getMusicType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    :goto_1
    new-instance v17, Lcom/kwai/videoeditor/music/entity/MusicFavoriteEntity;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getArtist()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getCoverUrl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getUrl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getHash()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getExt()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getMusicCopyrightDuration()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getVip()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move-object/from16 v4, v17

    invoke-direct/range {v4 .. v16}, Lcom/kwai/videoeditor/music/entity/MusicFavoriteEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Boolean;)V

    return-object v17
.end method
