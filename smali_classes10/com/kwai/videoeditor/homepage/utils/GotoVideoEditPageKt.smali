.class public final Lcom/kwai/videoeditor/homepage/utils/GotoVideoEditPageKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGotoVideoEditPage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GotoVideoEditPage.kt\ncom/kwai/videoeditor/homepage/utils/GotoVideoEditPageKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 GsonUtil.kt\ncom/kwai/videoeditor/utils/GsonUtil\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,390:1\n1863#2,2:391\n1557#2:393\n1628#2,3:394\n774#2:401\n865#2,2:402\n22#3:397\n23#3,2:399\n1#4:398\n*S KotlinDebug\n*F\n+ 1 GotoVideoEditPage.kt\ncom/kwai/videoeditor/homepage/utils/GotoVideoEditPageKt\n*L\n93#1:391,2\n197#1:393\n197#1:394,3\n323#1:401\n323#1:402,2\n350#1:397\n350#1:399,2\n350#1:398\n*E\n"
    }
.end annotation


# direct methods
.method public static synthetic a(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/homepage/utils/GotoVideoEditPageKt;->l(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic b(Ljava/util/List;Lio/reactivex/FlowableEmitter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/homepage/utils/GotoVideoEditPageKt;->j(Ljava/util/List;Lio/reactivex/FlowableEmitter;)V

    return-void
.end method

.method public static final c(Ljava/util/Map;)Lea1;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lea1;"
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v0, "audioName"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, ""

    if-nez v0, :cond_1

    move-object v9, v2

    goto :goto_1

    :cond_1
    move-object v9, v0

    :goto_1
    const-string v0, "audioDuration"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Ljava/lang/String;

    if-eqz v4, :cond_2

    check-cast v0, Ljava/lang/String;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    const-wide/16 v4, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    move-wide v7, v6

    goto :goto_3

    :cond_3
    move-wide v7, v4

    :goto_3
    const-string v0, "materialId"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v6, v0, Ljava/lang/String;

    if-eqz v6, :cond_4

    check-cast v0, Ljava/lang/String;

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_5

    move-object v6, v2

    goto :goto_5

    :cond_5
    move-object v6, v0

    :goto_5
    const-string v0, "isVip"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/String;

    if-eqz v10, :cond_6

    check-cast v0, Ljava/lang/String;

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_7

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    :goto_7
    move v10, v0

    const-string v0, "copyRightDuration"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v11, v0, Ljava/lang/String;

    if-eqz v11, :cond_8

    check-cast v0, Ljava/lang/String;

    goto :goto_8

    :cond_8
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_9

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v11

    goto :goto_9

    :cond_9
    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    :goto_9
    move-wide v12, v11

    const-string v0, "chorus"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v11, v0, Ljava/lang/String;

    if-eqz v11, :cond_a

    check-cast v0, Ljava/lang/String;

    goto :goto_a

    :cond_a
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_b

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v14

    move-wide v15, v14

    goto :goto_b

    :cond_b
    move-wide v15, v4

    :goto_b
    const-string v0, "encryptId"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v11, v0, Ljava/lang/String;

    if-eqz v11, :cond_c

    check-cast v0, Ljava/lang/String;

    goto :goto_c

    :cond_c
    const/4 v0, 0x0

    :goto_c
    if-nez v0, :cond_d

    move-object v11, v6

    goto :goto_d

    :cond_d
    move-object v11, v0

    :goto_d
    new-instance v14, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v14, v4, v5, v7, v8}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    const-string v0, "clipRange"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Ljava/lang/String;

    if-eqz v4, :cond_e

    check-cast v0, Ljava/lang/String;

    move-object v4, v0

    goto :goto_e

    :cond_e
    const/4 v4, 0x0

    :goto_e
    if-eqz v4, :cond_11

    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    :try_start_0
    sget-object v17, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v0

    new-instance v17, Lcom/kwai/videoeditor/homepage/utils/GotoVideoEditPageKt$a;

    invoke-direct/range {v17 .. v17}, Lcom/kwai/videoeditor/homepage/utils/GotoVideoEditPageKt$a;-><init>()V

    invoke-virtual/range {v17 .. v17}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_f

    :catchall_0
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_f
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_f

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v18, v2

    const-string v2, "parse failure: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "GsonUtil"

    invoke-static {v4, v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    :cond_f
    move-object/from16 v18, v2

    :goto_10
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/4 v0, 0x0

    :cond_10
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_13

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v14, v4, v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->setStartTime(D)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v14, v4, v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    goto :goto_11

    :cond_11
    move-object/from16 v18, v2

    :cond_12
    const/4 v3, 0x2

    :cond_13
    :goto_11
    const-string v0, "materialType"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "audio_sound_effect"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "favorite_audio_sound_effect"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_12

    :cond_14
    const/4 v0, 0x4

    goto :goto_13

    :cond_15
    :goto_12
    move v0, v3

    :goto_13
    const-string v2, "source"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "music_creator_task"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    new-instance v3, Lx2f;

    instance-of v4, v2, Ljava/lang/String;

    if-eqz v4, :cond_16

    check-cast v2, Ljava/lang/String;

    goto :goto_14

    :cond_16
    const/4 v2, 0x0

    :goto_14
    if-nez v2, :cond_17

    move-object/from16 v2, v18

    :cond_17
    const-string v4, "musicSourceType"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_18

    check-cast v4, Ljava/lang/String;

    goto :goto_15

    :cond_18
    const/4 v4, 0x0

    :goto_15
    if-eqz v4, :cond_19

    invoke-static {v4}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_16

    :cond_19
    const/4 v4, 0x0

    :goto_16
    const-string v5, "musicOrderId"

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-wide/from16 v19, v15

    instance-of v15, v5, Ljava/lang/String;

    if-eqz v15, :cond_1a

    check-cast v5, Ljava/lang/String;

    goto :goto_17

    :cond_1a
    const/4 v5, 0x0

    :goto_17
    if-nez v5, :cond_1b

    move-object/from16 v5, v18

    :cond_1b
    const-string v15, "musicTaskTopic"

    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v15, v1, Ljava/lang/String;

    if-eqz v15, :cond_1c

    check-cast v1, Ljava/lang/String;

    goto :goto_18

    :cond_1c
    const/4 v1, 0x0

    :goto_18
    if-nez v1, :cond_1d

    move-object/from16 v1, v18

    :cond_1d
    invoke-direct {v3, v2, v4, v5, v1}, Lx2f;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v17, v3

    goto :goto_19

    :cond_1e
    move-wide/from16 v19, v15

    const/16 v17, 0x0

    :goto_19
    new-instance v1, Lea1;

    invoke-static {v11}, Ln3f;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getPath(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v1

    move-object v5, v6

    move-object v6, v2

    move v11, v0

    move-wide/from16 v15, v19

    invoke-direct/range {v4 .. v17}, Lea1;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;ZIDLcom/kwai/videoeditor/models/project/TimeRange;DLx2f;)V

    return-object v1
.end method

.method public static final d(Ljava/util/List;Ljava/util/Map;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 10
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/kwai/videoeditor/models/project/n9;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "pickedMediaList"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/homepage/utils/GotoVideoEditPageKt;->c(Ljava/util/Map;)Lea1;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/models/project/r6;->a:Lcom/kwai/videoeditor/models/project/r6;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getTimeRange()Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;->hasClip()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getTimeRange()Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;->getStartTime()D

    move-result-wide v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getTimeRange()Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;->getEndTime()D

    move-result-wide v6

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    move-object v9, v3

    new-instance v3, Ly0e;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/MediaFile;->isVideo()Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lcom/kwai/videoeditor/models/project/MediaType;->TYPE_VIDEO:Lcom/kwai/videoeditor/models/project/MediaType;

    goto :goto_2

    :cond_1
    sget-object v4, Lcom/kwai/videoeditor/models/project/MediaType;->TYPE_IMAGE:Lcom/kwai/videoeditor/models/project/MediaType;

    :goto_2
    move-object v5, v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v8

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, Ly0e;-><init>(Lcom/kwai/videoeditor/models/project/MediaType;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/kwai/videoeditor/models/project/r6;->k(Ljava/util/List;Ljava/util/List;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Ljava/util/List;ZLandroid/app/Activity;ZLcom/kwai/videoeditor/support/album/AlbumParams;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;Z",
            "Landroid/app/Activity;",
            "Z",
            "Lcom/kwai/videoeditor/support/album/AlbumParams;",
            "Z)V"
        }
    .end annotation

    move-object v2, p0

    move-object v1, p2

    move v5, p3

    if-eqz v5, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/ProjectUtil;->a:Lcom/kwai/videoeditor/mvpModel/manager/ProjectUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/ProjectUtil;->m()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/models/MediaFile;->getTransCodePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    const-string v6, ""

    invoke-virtual {v4, v6}, Lcom/yxcorp/gifshow/models/MediaFile;->setTransCodePath(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->setPath(Ljava/lang/String;)V

    sget-object v6, Lcom/yxcorp/gifshow/models/MediaType;->Image:Lcom/yxcorp/gifshow/models/MediaType;

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->setMediaType(Lcom/yxcorp/gifshow/models/MediaType;)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    check-cast v2, Ljava/io/Serializable;

    const-string v4, "all_media"

    invoke-virtual {v3, v4, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v2, "trans_code_failed"

    invoke-virtual {v3, v2, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "is_show_key_point_auto_align"

    move/from16 v4, p5

    invoke-virtual {v3, v2, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/4 v2, -0x1

    invoke-virtual {p2, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p4}, Lcom/kwai/videoeditor/support/album/AlbumParams;->extraData()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lvgd;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_4
    invoke-virtual {p4}, Lcom/kwai/videoeditor/support/album/AlbumParams;->source()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/homepage/utils/GotoVideoEditPageKt;->m(Ljava/lang/String;Ljava/util/Map;)I

    move-result v3

    const-string v4, "krnViewTag"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    sget-object v6, Lcom/kuaishou/krn/context/KrnViewTagManager;->INSTANCE:Lcom/kuaishou/krn/context/KrnViewTagManager;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kuaishou/krn/context/KrnContext;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/kuaishou/krn/context/KrnContext;->getKrnView()Lcom/kuaishou/krn/page/KrnView;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4}, Lcom/kuaishou/krn/page/KrnContainer;->getActivity()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    :cond_5
    const-string v4, "source"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v6, "personal_favorite"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    const-string v6, "music_creator_task"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_1

    :cond_6
    sget-object v4, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->a:Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;

    const/4 v6, 0x0

    sget-object v7, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v7

    invoke-virtual {v7, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/kwai/videoeditor/homepage/utils/GotoVideoEditPageKt$c;

    invoke-direct {v8, p2}, Lcom/kwai/videoeditor/homepage/utils/GotoVideoEditPageKt$c;-><init>(Landroid/app/Activity;)V

    move-object v0, v4

    move-object v1, p2

    move-object v2, p0

    move-object v4, v6

    move v5, p3

    move-object v6, v7

    move-object v7, v8

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->x(Landroid/content/Context;Ljava/util/List;ILjava/lang/String;ZLjava/lang/String;Lvac;)V

    goto :goto_2

    :cond_7
    :goto_1
    invoke-static {p0, v0}, Lcom/kwai/videoeditor/homepage/utils/GotoVideoEditPageKt;->d(Ljava/util/List;Ljava/util/Map;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    sget-object v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->a:Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;

    new-instance v3, Lcom/kwai/videoeditor/homepage/utils/GotoVideoEditPageKt$b;

    invoke-direct {v3}, Lcom/kwai/videoeditor/homepage/utils/GotoVideoEditPageKt$b;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x80

    const/4 v10, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v10}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->A(Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;Lhmg;ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;ZLjava/lang/String;ILjava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public static final f(Lb6i;Ljava/lang/String;ZZ)V
    .locals 3
    .param p0    # Lb6i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb6i<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;>;",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    const-string v0, "processResult"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lb6i;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0}, Lb6i;->b()Ll6i;

    move-result-object v1

    invoke-virtual {v1}, Ll6i;->c()Landroid/app/Activity;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/homepage/utils/GotoVideoEditPageKt$navigateToEditPageWithNewMedia$1;

    invoke-direct {v2, p2, p0, p3}, Lcom/kwai/videoeditor/homepage/utils/GotoVideoEditPageKt$navigateToEditPageWithNewMedia$1;-><init>(ZLb6i;Z)V

    invoke-static {v0, v1, p1, v2}, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt;->y(Ljava/util/List;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final g(Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;ZLjava/util/List;Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;Z)Z
    .locals 9
    .param p0    # Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/support/album/AlbumParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;",
            "Z",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;",
            "Landroid/app/Activity;",
            "Lcom/kwai/videoeditor/support/album/AlbumParams;",
            "Z)Z"
        }
    .end annotation

    const-string v0, "transCodeUtilsStatus"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "list"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "albumParams"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;->CANCEL:Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/utils/GotoVideoEditPage;->a:Lcom/kwai/videoeditor/utils/GotoVideoEditPage;

    invoke-virtual {v0, p2, p0}, Lcom/kwai/videoeditor/utils/GotoVideoEditPage;->a(Ljava/util/List;Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lcom/kwai/videoeditor/homepage/utils/GotoVideoEditPageKt;->i(Ljava/util/List;)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/MediaExtKt;->addIdPrefixForMaterialMedia(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;->FINISHED_WITH_ERROR:Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;

    const/4 v8, 0x1

    if-ne p0, v0, :cond_2

    move v5, v8

    goto :goto_1

    :cond_2
    move v5, v1

    :goto_1
    move-object v2, p2

    move v3, p1

    move-object v4, p3

    move-object v6, p4

    move v7, p5

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/homepage/utils/GotoVideoEditPageKt;->e(Ljava/util/List;ZLandroid/app/Activity;ZLcom/kwai/videoeditor/support/album/AlbumParams;Z)V

    invoke-virtual {p4}, Lcom/kwai/videoeditor/support/album/AlbumParams;->source()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getUiParams()Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->getItemUIConfig()Lcom/yxcorp/gifshow/album/ItemUIConfig;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/ItemUIConfig;->getCutType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    invoke-static {p2, p0, p1}, Lcom/kwai/videoeditor/homepage/utils/GotoVideoEditPageKt;->k(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V

    return v8
.end method

.method public static final h(Lb6i;Ljava/lang/String;ZZ)V
    .locals 6
    .param p0    # Lb6i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb6i<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;>;",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    const-string v0, "processResult"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lb6i;->c()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    sget-object v0, Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;->FINISHED:Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;

    invoke-virtual {p0}, Lb6i;->b()Ll6i;

    move-result-object p1

    invoke-virtual {p1}, Ll6i;->c()Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {p0}, Lb6i;->b()Ll6i;

    move-result-object p0

    invoke-virtual {p0}, Ll6i;->a()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v4

    move v1, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/homepage/utils/GotoVideoEditPageKt;->g(Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;ZLjava/util/List;Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;Z)Z

    return-void
.end method

.method public static final i(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->v()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;

    move-result-object v0

    new-instance v1, Lp58;

    invoke-direct {v1, p0}, Lp58;-><init>(Ljava/util/List;)V

    sget-object p0, Lio/reactivex/BackpressureStrategy;->LATEST:Lio/reactivex/BackpressureStrategy;

    invoke-static {v1, p0}, Lio/reactivex/Flowable;->create(Lio/reactivex/FlowableOnSubscribe;Lio/reactivex/BackpressureStrategy;)Lio/reactivex/Flowable;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->O(Lio/reactivex/Flowable;)V

    return-void
.end method

.method public static final j(Ljava/util/List;Lio/reactivex/FlowableEmitter;)V
    .locals 9

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    sget v6, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->C:I

    new-instance v2, Lxwn;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lxwn;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;

    const-wide/16 v3, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    move-object v1, v0

    move v5, v6

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;-><init>(Lxwn;JIIFLcom/kwai/videoeditor/proto/kn/MattingConfig;)V

    invoke-interface {p1, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    return-void
.end method

.method public static final k(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    const-string v0, "pickedMediaList"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    new-instance v1, Lq58;

    invoke-direct {v1, p0, p1, p2}, Lq58;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static final l(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 27

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/text/DecimalFormat;

    const-string v5, "0.00"

    invoke-direct {v4, v5}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v10, 0x0

    const/4 v14, 0x0

    const/16 v23, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getWidth()I

    move-result v16

    invoke-virtual {v15}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getHeight()I

    move-result v17

    invoke-virtual {v15}, Lcom/yxcorp/gifshow/models/MediaFile;->isImage()Z

    move-result v18

    if-eqz v18, :cond_0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v13, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v23, v23, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/models/MediaFile;->isVideo()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    invoke-virtual {v15}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getDuration()J

    move-result-wide v16

    const/16 v9, 0x3e8

    move-object/from16 v19, v8

    int-to-long v8, v9

    div-long v8, v16, v8

    invoke-virtual {v4, v8, v9}, Ljava/text/DecimalFormat;->format(J)Ljava/lang/String;

    move-result-object v8

    const-string v9, "format(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v12, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/kwai/videoeditor/editorsdk/utils/b;->e(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    :goto_1
    move-object/from16 v19, v8

    :goto_2
    invoke-virtual {v15}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->isFavorite()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v15}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "emptyIfNull(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getFavoriteType()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getCategoryTitle()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v15}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getDuration()J

    move-result-wide v8

    add-long/2addr v10, v8

    move-object/from16 v8, v19

    goto/16 :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/16 v24, 0x1

    xor-int/lit8 v4, v4, 0x1

    const/4 v9, 0x3

    if-nez v4, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_5

    :cond_4
    sget-object v4, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    new-array v15, v9, [Landroid/util/Pair;

    new-instance v9, Landroid/util/Pair;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v8, "label"

    invoke-direct {v9, v8, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v9, v15, v2

    new-instance v2, Landroid/util/Pair;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v8, "resource_id"

    invoke-direct {v2, v8, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v15, v24

    new-instance v0, Landroid/util/Pair;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "material_type"

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v0, v15, v1

    invoke-virtual {v4, v15}, Lcom/kwai/videoeditor/report/ReportUtil;->j([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "import_collect_use_click"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    sget-object v0, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    const/16 v1, 0x8

    new-array v1, v1, [Landroid/util/Pair;

    new-instance v2, Landroid/util/Pair;

    const-string v4, "source"

    move-object/from16 v8, p1

    invoke-direct {v2, v4, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v2, v1, v4

    new-instance v2, Landroid/util/Pair;

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v8, "video_count"

    invoke-direct {v2, v8, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v24

    new-instance v2, Landroid/util/Pair;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x3e

    const/16 v21, 0x0

    const-string v14, ","

    invoke-static/range {v13 .. v21}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v8, "image_width"

    invoke-direct {v2, v8, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

    aput-object v2, v1, v4

    new-instance v2, Landroid/util/Pair;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x3e

    const/16 v22, 0x0

    const-string v15, ","

    move-object v14, v5

    invoke-static/range {v14 .. v22}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "image_height"

    invoke-direct {v2, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x3

    aput-object v2, v1, v4

    const/4 v2, 0x4

    new-instance v4, Landroid/util/Pair;

    const-string v15, ","

    move-object v14, v6

    invoke-static/range {v14 .. v22}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "video_width"

    invoke-direct {v4, v6, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v1, v2

    const/4 v2, 0x5

    new-instance v4, Landroid/util/Pair;

    const-string v15, ","

    move-object v14, v7

    invoke-static/range {v14 .. v22}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "video_height"

    invoke-direct {v4, v6, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v1, v2

    const/4 v2, 0x6

    new-instance v4, Landroid/util/Pair;

    invoke-static/range {v23 .. v23}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "pic_count"

    invoke-direct {v4, v6, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v1, v2

    const/4 v2, 0x7

    new-instance v13, Landroid/util/Pair;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v14, 0x3e

    const/4 v15, 0x0

    const-string v4, ","

    move-wide/from16 v25, v10

    move v10, v14

    move-object v11, v15

    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "video_fps"

    invoke-direct {v13, v4, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v13, v1, v2

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/report/ReportUtil;->j([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz p2, :cond_8

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_8

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getTimeRange()Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;->hasClip()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_8

    const-string v1, "1"

    goto :goto_4

    :cond_8
    const-string v1, "0"

    :goto_4
    const-string v2, "cut_video"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "import_resource_count"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3e

    const/4 v1, 0x0

    const-string v5, ","

    move-object v4, v12

    move-object v12, v1

    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "video_time"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-wide/from16 v10, v25

    long-to-double v1, v10

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v3

    const-string v3, "import_resource_duration"

    invoke-static {v3, v0, v1, v2}, Lcom/kwai/videoeditor/report/g;->u(Ljava/lang/String;Ljava/util/Map;D)V

    return-void
.end method

.method public static final m(Ljava/lang/String;Ljava/util/Map;)I
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    const-string v0, "extra"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-ne v2, v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    const/4 v2, 0x2

    if-eqz v0, :cond_b

    const-string v0, "kwai_liveparther"

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v2, 0xc

    goto/16 :goto_2

    :cond_2
    const-string v0, "ECLIVE"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v2, 0xf

    goto :goto_2

    :cond_3
    const-string v0, "ai"

    invoke-static {p0, v0, v1, v2, v3}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v2, 0x15

    goto :goto_2

    :cond_4
    const-string v0, "course"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "course_search"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    const-string v0, "new_material_promotion"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    const-string v0, "home_add"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "courseId"

    if-eqz v0, :cond_7

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    const-string v0, "from"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "profile"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_9

    goto :goto_2

    :cond_9
    const-string p1, "ks_hot"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {p0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_b
    :goto_2
    return v2
.end method
