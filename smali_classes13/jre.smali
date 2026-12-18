.class public final Ljre;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;)Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;
    .locals 26
    .param p0    # Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getEncryptMusicId()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getMusicId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    const/16 v4, 0x2710

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getDuration()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    long-to-double v5, v5

    goto :goto_0

    :cond_1
    const-wide/16 v5, 0x0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getName()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    move-object v11, v3

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getArtist()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    move-object v12, v3

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getCoverUrl()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_4

    move-object v15, v3

    goto :goto_1

    :cond_4
    move-object v15, v13

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getMusicUrl()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    move-object/from16 v16, v3

    goto :goto_2

    :cond_5
    move-object/from16 v16, v13

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getMusicType()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    const-string v1, "-1"

    :cond_7
    move-object/from16 v25, v1

    const/16 v17, 0x0

    sget-object v18, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const-string v13, ""

    const-string v14, ""

    const-string v23, ""

    move-object v1, v0

    move v3, v4

    move-wide v4, v5

    move-wide v6, v7

    move v8, v9

    move v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v25

    invoke-direct/range {v1 .. v24}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;-><init>(Ljava/lang/String;IDJIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;Ljava/lang/Boolean;DIZLjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;)V

    return-object v0
.end method
