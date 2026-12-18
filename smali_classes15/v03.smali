.class public final Lv03;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;
    .locals 25
    .param p0    # Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getMediaType()Lcom/yxcorp/gifshow/models/MediaType;

    move-result-object v3

    invoke-static {v3}, Lm3e;->b(Lcom/yxcorp/gifshow/models/MediaType;)I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getDuration()J

    move-result-wide v4

    long-to-double v4, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getWidth()I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getHeight()I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getArtist()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getAlbumArtUrl()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getHash()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getExt()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getMediaUrl()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getFavoriteType()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getUserInfo()Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->isVip()Ljava/lang/Boolean;

    move-result-object v18

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPayType()Ljava/lang/Integer;

    move-result-object v19

    const/16 v20, 0x0

    if-eqz v19, :cond_0

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v19

    move/from16 v21, v19

    goto :goto_0

    :cond_0
    move/from16 v21, v20

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getLimitedFree()Ljava/lang/Boolean;

    move-result-object v19

    if-eqz v19, :cond_1

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    move/from16 v22, v19

    goto :goto_1

    :cond_1
    move/from16 v22, v20

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->isCommercial()Z

    move-result v19

    if-eqz v19, :cond_2

    const-string v19, "COMMON"

    goto :goto_2

    :cond_2
    const-string v19, ""

    :goto_2
    move-object/from16 v23, v19

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getCopyrightUserInfo()Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;

    move-result-object v24

    const-wide/16 v19, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v24}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;-><init>(Ljava/lang/String;IDJIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;Ljava/lang/Boolean;DIZLjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;)V

    return-object v0
.end method
