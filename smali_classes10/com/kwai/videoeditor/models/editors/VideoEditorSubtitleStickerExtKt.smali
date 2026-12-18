.class public final Lcom/kwai/videoeditor/models/editors/VideoEditorSubtitleStickerExtKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/editors/VideoEditorSubtitleStickerExtKt$WhenMappings;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoEditorSubtitleStickerExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoEditorSubtitleStickerExt.kt\ncom/kwai/videoeditor/models/editors/VideoEditorSubtitleStickerExtKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,680:1\n1#2:681\n37#3,2:682\n37#3,2:684\n1863#4,2:686\n*S KotlinDebug\n*F\n+ 1 VideoEditorSubtitleStickerExt.kt\ncom/kwai/videoeditor/models/editors/VideoEditorSubtitleStickerExtKt\n*L\n335#1:682,2\n346#1:684,2\n560#1:686,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final batchClearTextStyle(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;)V
    .locals 18
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "assetIds"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->f1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v10

    cmp-long v10, v10, v6

    if-nez v10, :cond_2

    move v10, v5

    goto :goto_1

    :cond_2
    move v10, v9

    :goto_1
    if-eqz v10, :cond_1

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    :goto_2
    check-cast v8, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    if-nez v8, :cond_4

    goto :goto_0

    :cond_4
    sget-object v4, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->INSTANCE:Lcom/kwai/videoeditor/models/utils/SubtitleUtil;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    invoke-virtual {v4, v8, v6}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->isSyncNeed(Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TextModel;->clone()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v6

    if-nez v6, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setAlignType(I)V

    const-string v5, "-1"

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setFontId(Ljava/lang/String;)V

    sget-object v5, Lvca;->a:Lvca;

    const-string v7, "#ffffff"

    invoke-virtual {v5, v7}, Lvca;->f(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setTextColor(I)V

    const/16 v7, 0x64

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setTextColorAlpha(I)V

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setFillBackgroundAlpha(I)V

    const-string v7, "#00000000"

    invoke-virtual {v5, v7}, Lvca;->f(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setFillBackgroundColor(I)V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setStroke(Ljava/util/List;)V

    const-string v7, "#000000"

    invoke-virtual {v5, v7}, Lvca;->f(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setShadowColor(I)V

    const/16 v5, 0x8

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setShadowIntensity(I)V

    const/16 v5, 0x32

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setShadowAlpha(I)V

    const/16 v5, -0x2d

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setShadowAngle(I)V

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/Shift;

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x7

    const/16 v17, 0x0

    move-object v10, v5

    invoke-direct/range {v10 .. v17}, Lcom/kwai/videoeditor/proto/kn/Shift;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-wide/high16 v10, 0x4020000000000000L    # 8.0

    invoke-virtual {v5, v10, v11}, Lcom/kwai/videoeditor/proto/kn/Shift;->setX(D)V

    invoke-virtual {v5, v10, v11}, Lcom/kwai/videoeditor/proto/kn/Shift;->setY(D)V

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setShadowShift(Lcom/kwai/videoeditor/proto/kn/Shift;)V

    const-wide/16 v10, 0x0

    invoke-virtual {v6, v10, v11}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setLetterSpace(D)V

    invoke-virtual {v6, v10, v11}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setLineSpace(D)V

    invoke-virtual {v6, v9}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setThickness(Z)V

    invoke-virtual {v6, v9}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setItalic(Z)V

    invoke-virtual {v6, v9}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setUnderline(Z)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getTextResources()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->getFLOWER_WORD()Lcom/kwai/videoeditor/proto/kn/ResourceType$FLOWER_WORD;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->excludeResource(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/ResourceType;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setTextResources(Ljava/util/List;)V

    invoke-virtual {v8, v6}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->setTextModel(Lcom/kwai/videoeditor/proto/kn/TextModel;)V

    goto/16 :goto_0

    :cond_7
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v5

    if-eqz v2, :cond_8

    invoke-static {v0, v3}, Lcom/kwai/videoeditor/models/editors/SubtitleEditorExtKt;->applyAllToSubtitleAssets(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->U0(Ljava/util/List;)V

    :goto_3
    return-void
.end method

.method public static final batchDeleteText(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;)V
    .locals 6
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->f1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    cmp-long v4, v4, v1

    if-nez v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->U0(Ljava/util/List;)V

    return-void
.end method

.method public static final batchSetSubtitleEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;Lcom/kwai/videoeditor/models/project/SubtitleEffect;Lcom/kwai/videoeditor/models/project/SubtitleEffect;Lcom/kwai/videoeditor/models/project/SubtitleEffect;)V
    .locals 17
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/SubtitleEffect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/SubtitleEffect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/project/SubtitleEffect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/SubtitleEffect;",
            "Lcom/kwai/videoeditor/models/project/SubtitleEffect;",
            "Lcom/kwai/videoeditor/models/project/SubtitleEffect;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    const-string v4, "<this>"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "assetIds"

    move-object/from16 v5, p1

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->f1()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    move-object v7, v6

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v12

    cmp-long v12, v12, v8

    if-nez v12, :cond_2

    const/4 v12, 0x1

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    :goto_1
    if-eqz v12, :cond_1

    goto :goto_2

    :cond_3
    move-object v11, v6

    :goto_2
    check-cast v11, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    if-nez v11, :cond_4

    goto :goto_0

    :cond_4
    if-nez v7, :cond_5

    sget-object v8, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->INSTANCE:Lcom/kwai/videoeditor/models/utils/SubtitleUtil;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v9

    invoke-virtual {v8, v11, v9}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->isSyncNeed(Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v8

    if-eqz v8, :cond_5

    move-object v7, v11

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v8

    invoke-static {v11, v8}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v8

    const-wide v12, 0x3fb999999999999aL    # 0.1

    if-nez v1, :cond_6

    invoke-virtual {v11, v6}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->setInEffect(Lcom/kwai/videoeditor/models/project/SubtitleEffect;)V

    goto :goto_3

    :cond_6
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v14

    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v14

    cmpl-double v10, v14, v12

    if-ltz v10, :cond_7

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v10

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v12

    invoke-virtual {v10, v12, v13}, Lcom/kwai/videoeditor/models/project/TimeRange;->setStartTime(D)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v10

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v12

    add-double/2addr v12, v14

    invoke-virtual {v10, v12, v13}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    invoke-virtual {v11, v1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->setInEffect(Lcom/kwai/videoeditor/models/project/SubtitleEffect;)V

    :cond_7
    :goto_3
    if-nez v2, :cond_8

    invoke-virtual {v11, v6}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->setOutEffect(Lcom/kwai/videoeditor/models/project/SubtitleEffect;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getInEffect()Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v12

    sub-double/2addr v8, v12

    :cond_9
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v12

    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    const-wide v12, 0x3fb999999999999aL    # 0.1

    cmpl-double v10, v8, v12

    if-ltz v10, :cond_a

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v10

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v12

    invoke-virtual {v10, v12, v13}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v10

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v12

    sub-double/2addr v12, v8

    invoke-virtual {v10, v12, v13}, Lcom/kwai/videoeditor/models/project/TimeRange;->setStartTime(D)V

    invoke-virtual {v11, v2}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->setOutEffect(Lcom/kwai/videoeditor/models/project/SubtitleEffect;)V

    :cond_a
    :goto_4
    if-nez v3, :cond_b

    invoke-virtual {v11, v6}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->setRepeatEffect(Lcom/kwai/videoeditor/models/project/SubtitleEffect;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getRepeatEffect()Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v8

    if-eqz v8, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v8

    :goto_5
    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v8

    const-wide v12, 0x3fb999999999999aL    # 0.1

    cmpl-double v10, v8, v12

    if-ltz v10, :cond_0

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v10

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v12

    add-double/2addr v12, v8

    invoke-virtual {v10, v12, v13}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    invoke-virtual {v11, v3}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->setRepeatEffect(Lcom/kwai/videoeditor/models/project/SubtitleEffect;)V

    goto/16 :goto_0

    :cond_d
    if-eqz v7, :cond_e

    invoke-static {v7}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/editors/SubtitleEditorExtKt;->applyAllToSubtitleAssets(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;)V

    goto :goto_6

    :cond_e
    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->U0(Ljava/util/List;)V

    :goto_6
    return-void
.end method

.method public static final batchUpdateText(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lx3m;Ljava/util/List;Z)V
    .locals 9
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lx3m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Lx3m;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->f1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    cmp-long v7, v7, v4

    if-nez v7, :cond_2

    move v7, v3

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_1

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    check-cast v6, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    if-nez v6, :cond_4

    goto :goto_0

    :cond_4
    sget-object v2, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->INSTANCE:Lcom/kwai/videoeditor/models/utils/SubtitleUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v2, v6, v3}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->isSyncNeed(Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz p3, :cond_0

    invoke-static {v6, p1, p3}, Ls3m;->f(Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;Lx3m;Z)V

    goto :goto_0

    :cond_6
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v3

    if-eqz p1, :cond_7

    invoke-static {p0, v1}, Lcom/kwai/videoeditor/models/editors/SubtitleEditorExtKt;->applyAllToSubtitleAssets(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->U0(Ljava/util/List;)V

    :goto_3
    return-void
.end method

.method public static synthetic batchUpdateText$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lx3m;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/editors/VideoEditorSubtitleStickerExtKt;->batchUpdateText(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lx3m;Ljava/util/List;Z)V

    return-void
.end method

.method public static final batchUpdateTextContent(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/HashMap;)V
    .locals 5
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "idTextMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->f1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v4, 0x1

    :goto_2
    if-nez v4, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setText(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->U0(Ljava/util/List;)V

    return-void
.end method

.method public static final batchUpdateTextKeyFrame(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;Ljava/util/List;)V
    .locals 10
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->f1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v8

    cmp-long v8, v8, v4

    if-nez v8, :cond_1

    move v8, v3

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    if-eqz v8, :cond_0

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    check-cast v6, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->INSTANCE:Lcom/kwai/videoeditor/models/utils/SubtitleUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v2, v6, v4}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->isSyncNeed(Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/ArraysKt___ArraysKt;->r0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->clone()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v2

    new-array v3, v3, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    aput-object v2, v3, v7

    invoke-virtual {v6, v3}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->setKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v3

    if-eqz p1, :cond_6

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/editors/SubtitleEditorExtKt;->applyAllToSubtitleAssets(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->U0(Ljava/util/List;)V

    :goto_3
    return-void
.end method

.method public static final batchUpdateTextModel(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/proto/kn/TextModel;Ljava/util/List;Ljava/util/List;)V
    .locals 10
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TextModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Lcom/kwai/videoeditor/proto/kn/TextModel;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/features/text/model/TextFieldType;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fieldTypes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetIds"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->f1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_10

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v8

    cmp-long v8, v8, v3

    if-nez v8, :cond_1

    move v8, v2

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_0

    goto :goto_2

    :cond_2
    move-object v5, v6

    :goto_2
    move-object v3, v5

    check-cast v3, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->INSTANCE:Lcom/kwai/videoeditor/models/utils/SubtitleUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->isSyncNeed(Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/features/text/model/TextFieldType;

    sget-object v4, Lcom/kwai/videoeditor/models/editors/VideoEditorSubtitleStickerExtKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    packed-switch v2, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :pswitch_0
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getFillBackgroundColor()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setFillBackgroundColor(I)V

    :cond_6
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getFillBackgroundAlpha()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setFillBackgroundAlpha(I)V

    goto :goto_3

    :pswitch_1
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getUnderline()Z

    move-result v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setUnderline(Z)V

    goto :goto_3

    :pswitch_2
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getItalic()Z

    move-result v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setItalic(Z)V

    goto :goto_3

    :pswitch_3
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getThickness()Z

    move-result v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setThickness(Z)V

    goto :goto_3

    :pswitch_4
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getAlignType()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setAlignType(I)V

    goto :goto_3

    :pswitch_5
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getLineSpace()D

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setLineSpace(D)V

    goto :goto_3

    :pswitch_6
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getLetterSpace()D

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setLetterSpace(D)V

    goto/16 :goto_3

    :pswitch_7
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getShadowShift()Lcom/kwai/videoeditor/proto/kn/Shift;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/Shift;->clone()Lcom/kwai/videoeditor/proto/kn/Shift;

    move-result-object v4

    goto :goto_4

    :cond_7
    move-object v4, v6

    :goto_4
    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setShadowShift(Lcom/kwai/videoeditor/proto/kn/Shift;)V

    goto/16 :goto_3

    :pswitch_8
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getShadowAngle()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setShadowAngle(I)V

    goto/16 :goto_3

    :pswitch_9
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getShadowIntensity()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setShadowIntensity(I)V

    goto/16 :goto_3

    :pswitch_a
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getShadowAlpha()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setShadowAlpha(I)V

    goto/16 :goto_3

    :pswitch_b
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getShadowColor()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setShadowColor(I)V

    goto/16 :goto_3

    :pswitch_c
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getStroke()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/Stroke;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/Stroke;->clone()Lcom/kwai/videoeditor/proto/kn/Stroke;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setStroke(Ljava/util/List;)V

    goto/16 :goto_3

    :pswitch_d
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getTextColorAlpha()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setTextColorAlpha(I)V

    goto/16 :goto_3

    :pswitch_e
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getTextColor()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setTextColor(I)V

    goto/16 :goto_3

    :pswitch_f
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getFontId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setFontId(Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_10
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getScale()D

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setScale(D)V

    goto/16 :goto_3

    :pswitch_11
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getText()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_9
    move-object v2, v6

    :goto_6
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getScale()D

    move-result-wide v4

    goto :goto_7

    :cond_a
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    :goto_7
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->clone()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v8

    invoke-virtual {v8, v4, v5}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setScale(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getTextColor()I

    move-result v4

    sget-object v5, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->INSTANCE:Lcom/kwai/videoeditor/models/utils/SubtitleUtil;

    invoke-virtual {v5, p1}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->upgradeTextResource(Lcom/kwai/videoeditor/proto/kn/TextModel;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getSubInEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v5

    goto :goto_8

    :cond_b
    move-object v5, v6

    :goto_8
    invoke-virtual {v8, v5}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setSubInEffect(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getSubOutEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v5

    goto :goto_9

    :cond_c
    move-object v5, v6

    :goto_9
    invoke-virtual {v8, v5}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setSubOutEffect(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getSubRepeatEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v5

    goto :goto_a

    :cond_d
    move-object v5, v6

    :goto_a
    invoke-virtual {v8, v5}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setSubRepeatEffect(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V

    if-nez v2, :cond_e

    const-string v2, ""

    :cond_e
    invoke-virtual {v8, v2}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setText(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setTextColor(I)V

    invoke-virtual {v3, v8}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->setTextModel(Lcom/kwai/videoeditor/proto/kn/TextModel;)V

    goto/16 :goto_3

    :cond_f
    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, v0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->Q2(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;ZILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_10
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    if-eqz p1, :cond_11

    invoke-static {p0, v7}, Lcom/kwai/videoeditor/models/editors/SubtitleEditorExtKt;->applyAllToSubtitleAssets(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;)V

    :cond_11
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final isGeneratedSourceType(Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;)Z
    .locals 3
    .param p0    # Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getSourceType()I

    move-result v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_MUSIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_MUSIC;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SourceType;->getValue()I

    move-result v2

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getSourceType()I

    move-result v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_ORIGINAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_ORIGINAL;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SourceType;->getValue()I

    move-result v2

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getSourceType()I

    move-result p0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_RECORD;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_RECORD;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SourceType;->getValue()I

    move-result v1

    if-ne p0, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public static final keyFrameHandle(DLcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/w2;Lcom/kwai/videoeditor/models/project/w2;)V
    .locals 15
    .param p2    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/w2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/project/w2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-wide v6, p0

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    const-string v0, "videoEditor"

    move-object/from16 v10, p2

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentAsset"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newTrackAsset"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-interface/range {p3 .. p3}, Lcom/kwai/videoeditor/models/draft/model/ITextAsset;->getAssetId()J

    move-result-wide v4

    move-wide v2, p0

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/models/project/y7;->d(Lcom/kwai/videoeditor/models/project/n9;DJ)D

    move-result-wide v0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    instance-of v3, v8, Lcom/kwai/videoeditor/models/project/VideoAsset;

    const/4 v11, 0x0

    if-eqz v3, :cond_0

    move-object v3, v8

    check-cast v3, Lcom/kwai/videoeditor/models/project/VideoAsset;

    goto :goto_0

    :cond_0
    move-object v3, v11

    :goto_0
    invoke-static {v2, v6, v7, v3}, Lgqp;->L(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setStartTime(D)V

    :cond_1
    invoke-interface/range {p3 .. p3}, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/ArraysKt___ArraysKt;->b2([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v12, 0x0

    if-nez v2, :cond_3

    invoke-interface/range {p3 .. p3}, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lgqp;->M(D[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface/range {p3 .. p3}, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lgqp;->N(D[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface/range {p3 .. p3}, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v2

    array-length v4, v2

    move v5, v12

    :goto_1
    if-ge v5, v4, :cond_3

    aget-object v13, v2, v5

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getStartTime()D

    move-result-wide v13

    cmpl-double v13, v13, v0

    if-ltz v13, :cond_2

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v13

    invoke-static {v13, v6, v7, v8}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v13

    invoke-interface {v3, v5, v13}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getStartTime()D

    move-result-wide v4

    cmpg-double v4, v4, v0

    if-gez v4, :cond_4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->clone()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getStartTime()D

    move-result-wide v4

    cmpl-double v4, v4, v0

    if-lez v4, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->clone()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->clone()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->clone()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {v0, v6, v7, v8}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    move-object v2, v8

    check-cast v2, Lcom/kwai/videoeditor/models/draft/model/IPointChase;

    invoke-interface {v2}, Lcom/kwai/videoeditor/models/draft/model/IPointChase;->getPointChase()Lcom/kwai/videoeditor/proto/kn/PointChaseModel;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PointChaseModel;->getPointChaseFilePath()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_7
    move-object v2, v11

    :goto_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v0, Lcom/kwai/videoeditor/models/compiler/AeProjectKeyFrameUtil;->INSTANCE:Lcom/kwai/videoeditor/models/compiler/AeProjectKeyFrameUtil;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-interface/range {p3 .. p3}, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/ArraysKt___ArraysKt;->S1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-wide v2, p0

    move-object/from16 v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/models/compiler/AeProjectKeyFrameUtil;->doGetCurrentKeyFrame(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    :cond_8
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v8, v12}, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;->setKeyFrameEnable(Z)V

    :cond_9
    invoke-static {v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/kwai/videoeditor/models/editors/KeyFrameEditorKt;->clearCurve(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    :cond_a
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-static {v13, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/kwai/videoeditor/models/editors/KeyFrameEditorKt;->clearCurve(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    :cond_b
    new-array v0, v12, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-interface {v13, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-interface {v8, v0}, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;->setKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {v0, v6, v7, v8}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    move-object v2, v8

    check-cast v2, Lcom/kwai/videoeditor/models/draft/model/IPointChase;

    invoke-interface {v2}, Lcom/kwai/videoeditor/models/draft/model/IPointChase;->getPointChase()Lcom/kwai/videoeditor/proto/kn/PointChaseModel;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PointChaseModel;->getPointChaseFilePath()Ljava/lang/String;

    move-result-object v11

    :cond_c
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v0, Lcom/kwai/videoeditor/models/compiler/AeProjectKeyFrameUtil;->INSTANCE:Lcom/kwai/videoeditor/models/compiler/AeProjectKeyFrameUtil;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-interface/range {p3 .. p3}, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/ArraysKt___ArraysKt;->S1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-wide v2, p0

    move-object/from16 v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/models/compiler/AeProjectKeyFrameUtil;->doGetCurrentKeyFrame(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    :cond_d
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v9, v12}, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;->setKeyFrameEnable(Z)V

    :cond_e
    new-array v0, v12, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-interface {v14, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-interface {v9, v0}, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;->setKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    return-void
.end method

.method public static final setSubtitleInEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;Lcom/kwai/videoeditor/models/project/SubtitleEffect;)Z
    .locals 11
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/SubtitleEffect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/SubtitleEffect;",
            ")Z"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->f1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v9

    cmp-long v9, v9, v5

    if-nez v9, :cond_1

    move v9, v4

    goto :goto_1

    :cond_1
    move v9, v8

    :goto_1
    if-eqz v9, :cond_0

    goto :goto_2

    :cond_2
    move-object v7, v1

    :goto_2
    check-cast v7, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    if-nez v7, :cond_3

    return v8

    :cond_3
    if-nez v2, :cond_4

    sget-object v3, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->INSTANCE:Lcom/kwai/videoeditor/models/utils/SubtitleUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v3, v7, v4}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->isSyncNeed(Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object v2, v7

    :cond_4
    if-nez p2, :cond_5

    invoke-virtual {v7, v1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->setInEffect(Lcom/kwai/videoeditor/models/project/SubtitleEffect;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->cloneObject()Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v3

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getOutEffect()Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v4

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getInEffect()Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    invoke-static {v7, v6}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v8

    if-nez v5, :cond_7

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v4

    sub-double/2addr v8, v4

    :cond_6
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v4

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    goto :goto_3

    :cond_7
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v4

    :goto_3
    const-wide v8, 0x3fb999999999999aL    # 0.1

    cmpg-double v6, v4, v8

    if-gez v6, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Lcom/kwai/videoeditor/models/project/TimeRange;->setStartTime(D)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v8

    add-double/2addr v8, v4

    invoke-virtual {v6, v8, v9}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    invoke-virtual {v7, v3}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->setInEffect(Lcom/kwai/videoeditor/models/project/SubtitleEffect;)V

    goto/16 :goto_0

    :cond_9
    if-eqz v2, :cond_a

    invoke-static {v2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/editors/SubtitleEditorExtKt;->applyAllToSubtitleAssets(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;)V

    goto :goto_4

    :cond_a
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->U0(Ljava/util/List;)V

    :goto_4
    return v4
.end method

.method public static final setSubtitleOutEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;Lcom/kwai/videoeditor/models/project/SubtitleEffect;)Z
    .locals 11
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/SubtitleEffect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/SubtitleEffect;",
            ")Z"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->f1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v9

    cmp-long v9, v9, v5

    if-nez v9, :cond_1

    move v9, v4

    goto :goto_1

    :cond_1
    move v9, v8

    :goto_1
    if-eqz v9, :cond_0

    goto :goto_2

    :cond_2
    move-object v7, v1

    :goto_2
    check-cast v7, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    if-nez v7, :cond_3

    return v8

    :cond_3
    if-nez v2, :cond_4

    sget-object v3, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->INSTANCE:Lcom/kwai/videoeditor/models/utils/SubtitleUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v3, v7, v4}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->isSyncNeed(Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object v2, v7

    :cond_4
    if-nez p2, :cond_5

    invoke-virtual {v7, v1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->setOutEffect(Lcom/kwai/videoeditor/models/project/SubtitleEffect;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->cloneObject()Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v3

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getInEffect()Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v4

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getOutEffect()Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    invoke-static {v7, v6}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v8

    if-nez v5, :cond_7

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v4

    sub-double/2addr v8, v4

    :cond_6
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v4

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    goto :goto_3

    :cond_7
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v4

    :goto_3
    const-wide v8, 0x3fb999999999999aL    # 0.1

    cmpg-double v6, v4, v8

    if-gez v6, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v8

    sub-double/2addr v8, v4

    invoke-virtual {v6, v8, v9}, Lcom/kwai/videoeditor/models/project/TimeRange;->setStartTime(D)V

    invoke-virtual {v7, v3}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->setOutEffect(Lcom/kwai/videoeditor/models/project/SubtitleEffect;)V

    goto/16 :goto_0

    :cond_9
    if-eqz v2, :cond_a

    invoke-static {v2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/editors/SubtitleEditorExtKt;->applyAllToSubtitleAssets(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;)V

    goto :goto_4

    :cond_a
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->U0(Ljava/util/List;)V

    :goto_4
    return v4
.end method

.method public static final setSubtitleRepeatEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;Lcom/kwai/videoeditor/models/project/SubtitleEffect;)Z
    .locals 11
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/SubtitleEffect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/SubtitleEffect;",
            ")Z"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->f1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v9

    cmp-long v9, v9, v5

    if-nez v9, :cond_1

    move v9, v4

    goto :goto_1

    :cond_1
    move v9, v8

    :goto_1
    if-eqz v9, :cond_0

    goto :goto_2

    :cond_2
    move-object v7, v1

    :goto_2
    check-cast v7, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    if-nez v7, :cond_3

    return v8

    :cond_3
    if-nez v2, :cond_4

    sget-object v3, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->INSTANCE:Lcom/kwai/videoeditor/models/utils/SubtitleUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v3, v7, v4}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->isSyncNeed(Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object v2, v7

    :cond_4
    if-nez p2, :cond_5

    invoke-virtual {v7, v1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->setRepeatEffect(Lcom/kwai/videoeditor/models/project/SubtitleEffect;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->cloneObject()Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v3

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getRepeatEffect()Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    :goto_3
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v4

    const-wide v8, 0x3fb999999999999aL    # 0.1

    cmpg-double v6, v4, v8

    if-gez v6, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v8

    add-double/2addr v8, v4

    invoke-virtual {v6, v8, v9}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    invoke-virtual {v7, v3}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->setRepeatEffect(Lcom/kwai/videoeditor/models/project/SubtitleEffect;)V

    goto/16 :goto_0

    :cond_8
    if-eqz v2, :cond_9

    invoke-static {v2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/editors/SubtitleEditorExtKt;->applyAllToSubtitleAssets(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;)V

    goto :goto_4

    :cond_9
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->U0(Ljava/util/List;)V

    :goto_4
    return v4
.end method

.method public static final splitSubtitle(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;D)Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;
    .locals 9
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oriAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {p1, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->cloneObject()Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    move-result-object v8

    new-instance v4, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v1

    invoke-direct {v4, p2, p3, v1, v2}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, v8

    move-object v3, v0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->d2(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/TimeRange;ZILjava/lang/Object;)V

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v1

    invoke-virtual {v8, v1, v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    const-wide/16 v1, 0x0

    invoke-virtual {v8, v1, v2}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->setBindTTSAudioId(J)V

    invoke-static {p0, p1, v8}, Lcom/kwai/videoeditor/models/editors/ZOrderEditorExtKt;->insertZOrderAbove(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/draft/model/IZOrder;Lcom/kwai/videoeditor/models/draft/model/IZOrder;)V

    new-instance v4, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v1

    invoke-direct {v4, v1, v2, p2, p3}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->d2(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/TimeRange;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v3

    invoke-direct {v2, v3, v4, p2, p3}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-static {p1, v1, v2}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getEndTime()D

    move-result-wide v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getStartTime()D

    move-result-wide v3

    sub-double/2addr v1, v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getInEffect()Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v4

    cmpl-double v4, v4, v1

    if-lez v4, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->setOutEffect(Lcom/kwai/videoeditor/models/project/SubtitleEffect;)V

    invoke-static {p0, p2, p3, p1}, Lcom/kwai/videoeditor/models/utils/SubtitleEditorUtilKt;->updateSubtitle(Lcom/kwai/videoeditor/models/editors/VideoEditor;DLcom/kwai/videoeditor/models/project/SubtitleStickerAsset;)V

    sget-object v4, Lt3m;->a:Lt3m;

    invoke-virtual {v4, p1}, Lt3m;->d(Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4, p1}, Lt3m;->f(Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-static {v4, p2, p3}, Lgqp;->p(Lcom/kwai/videoeditor/models/project/n9;D)J

    move-result-wide v4

    invoke-virtual {v8, v4, v5}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->setBindTrackId(J)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v6

    invoke-direct {v5, p2, p3, v6, v7}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-static {v8, v4, v5}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v8, v3}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->setInEffect(Lcom/kwai/videoeditor/models/project/SubtitleEffect;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getOutEffect()Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v3

    cmpg-double v3, v3, v1

    if-gez v3, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->setStartTime(D)V

    :cond_2
    invoke-static {p2, p3, p0, p1, v8}, Lcom/kwai/videoeditor/models/editors/VideoEditorSubtitleStickerExtKt;->keyFrameHandle(DLcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/w2;Lcom/kwai/videoeditor/models/project/w2;)V

    invoke-virtual {p0, v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->r(Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;)V

    return-object v8
.end method

.method public static final updateSubtitleEffectColor(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;II)V
    .locals 10
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;II)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->f1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move-object v2, v1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v8

    cmp-long v8, v8, v3

    if-nez v8, :cond_2

    move v8, v7

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_1

    goto :goto_2

    :cond_3
    move-object v6, v1

    :goto_2
    check-cast v6, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    if-nez v6, :cond_4

    return-void

    :cond_4
    if-nez v2, :cond_5

    sget-object v3, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->INSTANCE:Lcom/kwai/videoeditor/models/utils/SubtitleUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v3, v6, v4}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->isSyncNeed(Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object v2, v6

    :cond_5
    if-eqz p2, :cond_8

    if-eq p2, v7, :cond_7

    const/4 v3, 0x3

    if-eq p2, v3, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getRepeatEffect()Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3, p3}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->setAnimationColor(I)V

    goto :goto_0

    :cond_7
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getOutEffect()Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3, p3}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->setAnimationColor(I)V

    goto :goto_0

    :cond_8
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getInEffect()Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3, p3}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->setAnimationColor(I)V

    goto :goto_0

    :cond_9
    if-eqz v2, :cond_a

    invoke-static {v2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/editors/SubtitleEditorExtKt;->applyAllToSubtitleAssets(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;)V

    goto :goto_3

    :cond_a
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->U0(Ljava/util/List;)V

    :goto_3
    return-void
.end method

.method public static final updateSubtitleEffectDuration(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V
    .locals 16
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "assetIds"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->f1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v11

    cmp-long v11, v11, v5

    if-nez v11, :cond_1

    move v11, v9

    goto :goto_1

    :cond_1
    move v11, v10

    :goto_1
    if-eqz v11, :cond_0

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    check-cast v8, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    if-nez v8, :cond_3

    return-void

    :cond_3
    if-nez v4, :cond_4

    sget-object v5, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->INSTANCE:Lcom/kwai/videoeditor/models/utils/SubtitleUtil;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    invoke-virtual {v5, v8, v6}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->isSyncNeed(Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v5

    if-eqz v5, :cond_4

    move-object v4, v8

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-static {v5, v8}, Lgqp;->D(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;)D

    move-result-wide v5

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getInEffect()Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v7

    const-wide v11, 0x3fb999999999999aL    # 0.1

    if-eqz v7, :cond_8

    if-eqz p2, :cond_8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getOutEffect()Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getOutEffect()Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v13

    sub-double v13, v5, v13

    move-object v7, v4

    goto :goto_3

    :cond_5
    move-object v7, v4

    move-wide v13, v5

    :goto_3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    cmpl-double v13, v3, v11

    if-ltz v13, :cond_9

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getInEffect()Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-virtual {v13, v3, v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    :cond_6
    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getInEffect()Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->getIsRelativeDuration()Z

    move-result v13

    if-ne v13, v9, :cond_7

    move v13, v9

    goto :goto_4

    :cond_7
    move v13, v10

    :goto_4
    if-eqz v13, :cond_9

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getInEffect()Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v13

    if-eqz v13, :cond_9

    div-double/2addr v3, v5

    invoke-virtual {v13, v3, v4}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->setRelativeDuration(D)V

    goto :goto_5

    :cond_8
    move-object v7, v4

    :cond_9
    :goto_5
    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getOutEffect()Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v3

    if-eqz v3, :cond_d

    if-eqz p3, :cond_d

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getInEffect()Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getInEffect()Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v3

    sub-double v3, v5, v3

    goto :goto_6

    :cond_a
    move-wide v3, v5

    :goto_6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    cmpl-double v13, v3, v11

    if-ltz v13, :cond_d

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getOutEffect()Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v13

    if-eqz v13, :cond_b

    sub-double v14, v5, v3

    invoke-virtual {v13, v14, v15}, Lcom/kwai/videoeditor/models/project/TimeRange;->setStartTime(D)V

    :cond_b
    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getOutEffect()Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v13

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->getIsRelativeDuration()Z

    move-result v13

    if-ne v13, v9, :cond_c

    move v13, v9

    goto :goto_7

    :cond_c
    move v13, v10

    :goto_7
    if-eqz v13, :cond_d

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getOutEffect()Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v13

    if-eqz v13, :cond_d

    div-double/2addr v3, v5

    invoke-virtual {v13, v3, v4}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->setRelativeDuration(D)V

    :cond_d
    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getRepeatEffect()Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v3

    if-eqz v3, :cond_10

    if-eqz p4, :cond_10

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    cmpl-double v3, v3, v11

    if-ltz v3, :cond_10

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getRepeatEffect()Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    invoke-virtual {v3, v11, v12}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    :cond_e
    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getRepeatEffect()Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->getIsRelativeDuration()Z

    move-result v3

    if-ne v3, v9, :cond_f

    goto :goto_8

    :cond_f
    move v9, v10

    :goto_8
    if-eqz v9, :cond_10

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getRepeatEffect()Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    div-double/2addr v8, v5

    invoke-virtual {v3, v8, v9}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->setRelativeDuration(D)V

    :cond_10
    move-object v4, v7

    goto/16 :goto_0

    :cond_11
    if-eqz v4, :cond_12

    invoke-static {v4}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/editors/SubtitleEditorExtKt;->applyAllToSubtitleAssets(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;)V

    goto :goto_9

    :cond_12
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->U0(Ljava/util/List;)V

    :goto_9
    return-void
.end method

.method public static final updateSubtitleEffectDurationModel(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;ZI)V
    .locals 7
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;ZI)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->f1()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    cmp-long v5, v5, v0

    if-nez v5, :cond_2

    move v5, v4

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_1

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    check-cast v3, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    if-nez v3, :cond_4

    return-void

    :cond_4
    if-eqz p3, :cond_7

    if-eq p3, v4, :cond_6

    const/4 v0, 0x3

    if-eq p3, v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getRepeatEffect()Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->setIsRelativeDuration(Z)V

    goto :goto_0

    :cond_6
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getOutEffect()Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->setIsRelativeDuration(Z)V

    goto :goto_0

    :cond_7
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getInEffect()Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->setIsRelativeDuration(Z)V

    goto :goto_0

    :cond_8
    return-void
.end method
