.class public final Lm3e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm3e$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;)Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;
    .locals 38
    .param p0    # Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getId()Ljava/lang/String;

    move-result-object v3

    const-string v0, "getId(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getType()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    sget-object v0, Lcom/yxcorp/gifshow/models/MediaType;->Custom:Lcom/yxcorp/gifshow/models/MediaType;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/models/MediaType;->Audio:Lcom/yxcorp/gifshow/models/MediaType;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/models/MediaType;->Video:Lcom/yxcorp/gifshow/models/MediaType;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/models/MediaType;->Image:Lcom/yxcorp/gifshow/models/MediaType;

    :goto_0
    move-object v4, v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getType()I

    move-result v0

    if-nez v0, :cond_3

    const-wide/16 v5, 0x7d0

    goto :goto_1

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getDuration()D

    move-result-wide v5

    double-to-long v5, v5

    :goto_1
    move-wide v6, v5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getCreated()J

    move-result-wide v18

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getWidth()I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getHeight()I

    move-result v11

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_4

    move-object/from16 v21, v2

    goto :goto_2

    :cond_4
    move-object/from16 v21, v0

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getArtist()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object/from16 v22, v2

    goto :goto_3

    :cond_5
    move-object/from16 v22, v0

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object/from16 v23, v2

    goto :goto_4

    :cond_6
    move-object/from16 v23, v0

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getHash()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object/from16 v26, v2

    goto :goto_5

    :cond_7
    move-object/from16 v26, v0

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getExt()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object/from16 v27, v2

    goto :goto_6

    :cond_8
    move-object/from16 v27, v0

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    move-object/from16 v24, v2

    goto :goto_7

    :cond_9
    move-object/from16 v24, v0

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getUserInfo()Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;

    move-result-object v31

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    move-object v2, v0

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v36, 0x1ee42f94

    const/16 v37, 0x0

    invoke-direct/range {v2 .. v37}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/models/MediaType;Ljava/lang/String;JJIIJZILjava/io/File;Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;Ljava/lang/String;Ljava/util/Map;ZLcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getVip()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->setVip(Ljava/lang/Boolean;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getPayType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->setPayType(Ljava/lang/Integer;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getLimitedFree()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->setLimitedFree(Ljava/lang/Boolean;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getCommercial()Ljava/lang/String;

    move-result-object v2

    const-string v3, "COMMON"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->setCommercial(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getCopyrightUserInfo()Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->setCopyrightUserInfo(Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;)V

    return-object v0
.end method

.method public static final b(Lcom/yxcorp/gifshow/models/MediaType;)I
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/models/MediaType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lm3e$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unsupport mediaType "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    return v1
.end method
