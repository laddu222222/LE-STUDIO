.class public final Lhgm;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTVDraftEffect.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTVDraftEffect.kt\ncom/kwai/videoeditor/textToVideo/aiemotion/TTVDraftEffectKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,306:1\n1557#2:307\n1628#2,3:308\n1872#2,3:311\n1863#2,2:314\n1872#2,3:316\n1863#2,2:319\n1863#2,2:321\n1872#2,3:323\n1863#2,2:326\n1872#2,3:328\n1863#2,2:331\n37#3,2:333\n*S KotlinDebug\n*F\n+ 1 TTVDraftEffect.kt\ncom/kwai/videoeditor/textToVideo/aiemotion/TTVDraftEffectKt\n*L\n46#1:307\n46#1:308,3\n57#1:311,3\n76#1:314,2\n113#1:316,3\n136#1:319,2\n156#1:321,2\n174#1:323,3\n213#1:326,2\n244#1:328,3\n271#1:331,2\n274#1:333,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Ljava/util/List;)V
    .locals 3
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "material"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;->getEmotionPackage()Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionPackage;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionPackage;->getTextConfig()Lcom/kwai/videoeditor/models/project/textToVideo/EmotionTextConfig;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/EmotionTextConfig;->getLanguageId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-gez v0, :cond_1

    invoke-static {}, Lah3;->x()V

    :cond_1
    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    if-eqz p2, :cond_2

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->setEnglishText(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->setLanguageId(Ljava/lang/String;)V

    move v0, v2

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public static final b(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Ljava/util/List;Ljava/util/Map;)V
    .locals 3
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterConfig;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "material"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beans"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "materialMap"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;->getEmotionPackage()Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionPackage;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionPackage;->getCompoundEffects()Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->G1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionCompoundEffect;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterConfig;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterConfig;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionCompoundEffect;->getIntensity()Ljava/lang/Double;

    move-result-object v1

    invoke-static {p2, v2, v1}, Lhgm;->i(Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterConfig;Ljava/lang/String;Ljava/lang/Double;)Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setCompoundEffectAssets(Ljava/util/List;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static final c(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/util/List;)V
    .locals 41
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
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
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "texts"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_EMOTION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_EMOTION;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setType(Lcom/kwai/videoeditor/proto/kn/TTVDraftType;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v3

    if-eq v2, v3, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    move-object v5, v15

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object v4, v15

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x7fff

    const/16 v22, 0x0

    invoke-direct/range {v5 .. v22}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVAsset;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-object/from16 v23, v5

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v24

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0xfe

    const/16 v40, 0x0

    invoke-direct/range {v23 .. v40}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;-><init>(JDDDDDDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->setBase(Lcom/kwai/videoeditor/proto/kn/TTVAsset;)V

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->setText(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->setFlowerWordId(I)V

    const-string v3, ""

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->setFlowerWordPath(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->setFontId(Ljava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setSubtitleList(Ljava/util/List;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    move v4, v3

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v4, 0x1

    if-gez v4, :cond_2

    invoke-static {}, Lah3;->x()V

    :cond_2
    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getId()J

    move-result-wide v4

    goto :goto_2

    :cond_3
    const-wide/16 v4, 0x0

    :goto_2
    new-instance v15, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    const-wide/16 v7, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v4, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x7fd

    const/16 v20, 0x0

    move-object v6, v15

    move-object v5, v15

    move-object v15, v4

    invoke-direct/range {v6 .. v20}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;-><init>(JLjava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->setParagraph(Lcom/kwai/videoeditor/proto/kn/TTVParagraph;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static final d(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Ljava/util/List;Ljava/util/Map;)V
    .locals 19
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p3

    const-string v1, "<this>"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "material"

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "materialMap"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;->getEmotionPackage()Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionPackage;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionPackage;->getTextConfig()Lcom/kwai/videoeditor/models/project/textToVideo/EmotionTextConfig;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/EmotionTextConfig;->getAnimationInfos()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/textToVideo/EmotionTextAnimationInfo;

    if-nez v1, :cond_0

    goto/16 :goto_9

    :cond_0
    if-eqz p2, :cond_f

    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;

    if-nez v3, :cond_1

    goto/16 :goto_9

    :cond_1
    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_2

    move-object v4, v5

    :cond_2
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;->getId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    move-object v7, v5

    goto :goto_1

    :cond_4
    move-object v7, v6

    :goto_1
    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;->getName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    move-object v8, v5

    goto :goto_2

    :cond_5
    move-object v8, v6

    :goto_2
    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;->getType()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_3

    :cond_6
    const/4 v6, -0x1

    :goto_3
    move v10, v6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_4

    :cond_7
    const/4 v6, 0x0

    :goto_4
    move v11, v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/EmotionTextAnimationInfo;->getDuration()Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    goto :goto_5

    :cond_8
    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    :goto_5
    sget-object v14, Lcom/kwai/videoeditor/proto/kn/TTVDurationType$TYPE_REALTIME;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDurationType$TYPE_REALTIME;

    const/16 v16, 0x0

    const/16 v17, 0x80

    const/16 v18, 0x0

    move-object v6, v15

    move-object v9, v0

    move-object/from16 p1, v0

    move-object v0, v15

    move-object/from16 v15, v16

    move/from16 v16, v17

    move-object/from16 v17, v18

    invoke-direct/range {v6 .. v17}, Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZDLcom/kwai/videoeditor/proto/kn/TTVDurationType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/EmotionTextAnimationInfo;->getType()Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->setInEffect(Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;)V

    goto :goto_8

    :cond_a
    :goto_6
    const/4 v7, 0x1

    if-nez v6, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v7, :cond_c

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->setOutEffect(Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;)V

    goto :goto_8

    :cond_c
    :goto_7
    const/4 v7, 0x3

    if-nez v6, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v7, :cond_e

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->setRepeatEffect(Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;)V

    :cond_e
    :goto_8
    move-object/from16 v0, p1

    goto/16 :goto_0

    :cond_f
    :goto_9
    return-void
.end method

.method public static final e(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Ljava/util/List;Ljava/util/Map;)V
    .locals 22
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    const-string v2, "<this>"

    move-object/from16 v3, p0

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "material"

    move-object/from16 v4, p1

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "materialMap"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;->getEmotionPackage()Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionPackage;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionPackage;->getTrackEffects()Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_9

    :cond_0
    if-eqz v0, :cond_f

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-eq v4, v5, :cond_1

    goto/16 :goto_9

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-gez v5, :cond_2

    invoke-static {}, Lah3;->x()V

    :cond_2
    check-cast v6, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v8

    rem-int v8, v5, v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "get(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/kwai/videoeditor/models/project/textToVideo/EmotionTrackEffect;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v9

    rem-int/2addr v5, v9

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_3

    goto/16 :goto_8

    :cond_3
    new-instance v9, Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;->getId()Ljava/lang/String;

    move-result-object v10

    const-string v11, ""

    if-nez v10, :cond_4

    move-object v12, v11

    goto :goto_1

    :cond_4
    move-object v12, v10

    :goto_1
    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;->getName()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    move-object v14, v11

    goto :goto_2

    :cond_5
    move-object v14, v10

    :goto_2
    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;->getType()Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_3

    :cond_6
    const/4 v10, -0x1

    :goto_3
    move v15, v10

    invoke-virtual {v5}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_4

    :cond_7
    move v5, v4

    :goto_4
    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/textToVideo/EmotionTrackEffect;->getDuration()Ljava/lang/Double;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    goto :goto_5

    :cond_8
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    :goto_5
    move-wide/from16 v16, v10

    sget-object v18, Lcom/kwai/videoeditor/proto/kn/TTVDurationType$TYPE_RATIO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDurationType$TYPE_RATIO;

    const/16 v19, 0x0

    const/16 v20, 0x80

    const/16 v21, 0x0

    move-object v10, v9

    move-object v11, v12

    move-object v12, v14

    move v14, v15

    move v15, v5

    invoke-direct/range {v10 .. v21}, Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZDLcom/kwai/videoeditor/proto/kn/TTVDurationType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/textToVideo/EmotionTrackEffect;->getType()Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {v6, v9}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->setInEffect(Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;)V

    goto :goto_8

    :cond_a
    :goto_6
    if-nez v5, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v10, 0x1

    if-ne v8, v10, :cond_c

    invoke-virtual {v6, v9}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->setOutEffect(Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;)V

    goto :goto_8

    :cond_c
    :goto_7
    const/4 v8, 0x2

    if-nez v5, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v8, :cond_e

    invoke-virtual {v6, v9}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->setComposeEffect(Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;)V

    :cond_e
    :goto_8
    move v5, v7

    goto/16 :goto_0

    :cond_f
    :goto_9
    return-void
.end method

.method public static final f(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Ljava/util/List;Ljava/util/Map;)V
    .locals 8
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionJsonBean;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "material"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beans"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "materialMap"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;->getEmotionPackage()Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionPackage;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionPackage;->getTransitions()Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eq v0, v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, Lah3;->x()V

    :cond_2
    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-eq v1, v4, :cond_7

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    rem-int v4, v1, v4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "get(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/kwai/videoeditor/models/project/textToVideo/EmotionTransition;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v5

    rem-int/2addr v1, v5

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionJsonBean;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionJsonBean;->getZip()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    const-string v5, ""

    :cond_4
    invoke-interface {p3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/textToVideo/EmotionTransition;->getDuration()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_1

    :cond_6
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    :goto_1
    invoke-static {v1, v5, v6, v7}, Lhgm;->j(Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionJsonBean;Ljava/lang/String;D)Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->setTransitionParam(Lcom/kwai/videoeditor/proto/kn/TransitionParam;)V

    :cond_7
    :goto_2
    move v1, v3

    goto :goto_0

    :cond_8
    :goto_3
    return-void
.end method

.method public static final g(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Ljava/util/List;Ljava/util/Map;)V
    .locals 3
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/videoeffect/VideoEffectJsonBean;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "material"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beans"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "materialMap"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;->getEmotionPackage()Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionPackage;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionPackage;->getVideoEffects()Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->G1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionVideoEffect;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/videoeffect/VideoEffectJsonBean;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/videoeffect/VideoEffectJsonBean;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionVideoEffect;->getEffectProperty()Ljava/util/List;

    move-result-object v1

    invoke-static {p2, v2, v1}, Lhgm;->k(Lcom/kwai/videoeditor/mvpModel/entity/videoeffect/VideoEffectJsonBean;Ljava/lang/String;Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setVideoEffects(Ljava/util/List;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static final h(II)Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-ne p0, v1, :cond_0

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->transitionTypeHasOverlayDuration(I)Z

    move-result v0

    goto :goto_0

    :cond_0
    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final i(Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterConfig;Ljava/lang/String;Ljava/lang/Double;)Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;
    .locals 37

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterConfig;->toFilterEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object v0

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-object v1, v15

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v20, v15

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x1fff

    const/16 v19, 0x0

    invoke-direct/range {v1 .. v19}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;Ljava/lang/String;JJLcom/kwai/videoeditor/proto/kn/VideoFilterModel;Ljava/util/List;ZIJLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/CurvePoints;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x3ff

    const/16 v36, 0x0

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v36}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;-><init>(JLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;DLcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/lang/String;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->setBase(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;)V

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/EffectKey$MAIN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$MAIN;

    new-instance v21, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->getFilterType()I

    move-result v6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v5, ""

    if-nez v3, :cond_0

    move-object v9, v5

    goto :goto_0

    :cond_0
    move-object v9, v3

    :goto_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v10, v5

    goto :goto_1

    :cond_1
    move-object v10, v3

    :goto_1
    invoke-static {v0}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/util/VipParams;->toVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v11

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/FilterType;->Companion:Lcom/kwai/videoeditor/proto/kn/FilterType$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->getFilterType()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/proto/kn/FilterType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/FilterType;

    move-result-object v12

    const/4 v13, 0x0

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/EffectType;->Companion:Lcom/kwai/videoeditor/proto/kn/EffectType$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->getVideoEffectType()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/proto/kn/EffectType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object v14

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/FilterSource$FILTER_SOURCE_NORMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FilterSource$FILTER_SOURCE_NORMAL;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1c84

    const/16 v20, 0x0

    const/4 v8, 0x0

    move-object/from16 v5, v21

    move-object/from16 v7, p1

    invoke-direct/range {v5 .. v20}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;-><init>(ILjava/lang/String;FLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/FilterType;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/EffectType;Lcom/kwai/videoeditor/proto/kn/FilterSource;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;-><init>(Lcom/kwai/videoeditor/proto/kn/EffectKey;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->setNamedFilterList(Ljava/util/List;)V

    sget-object v0, Lyrp;->a:Lyrp;

    invoke-virtual {v0}, Lyrp;->F()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    if-eqz p2, :cond_2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    double-to-float v1, v3

    goto :goto_2

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterConfig;->getSdkInfo()Lcom/kwai/videoeditor/mvpModel/manager/westeros/SDKInfoConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/SDKInfoConfig;->getIntensity()F

    move-result v1

    :goto_2
    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/project/k2;->l(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;F)V

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    invoke-static {v1}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->setPropertyKeyFrames(Ljava/util/List;)V

    return-object v2
.end method

.method public static final j(Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionJsonBean;Ljava/lang/String;D)Lcom/kwai/videoeditor/proto/kn/TransitionParam;
    .locals 20

    new-instance v12, Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionJsonBean;->getId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionJsonBean;->getPlaceType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionJsonBean;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    invoke-static {v0, v3}, Lhgm;->h(II)Z

    move-result v5

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_3
    move v14, v1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xe

    const/16 v19, 0x0

    move-object v13, v6

    invoke-direct/range {v13 .. v19}, Lcom/kwai/videoeditor/proto/kn/VipInfo;-><init>(ZZLcom/kwai/videoeditor/proto/kn/VipType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xe0

    const/4 v11, 0x0

    move-object v0, v12

    move v1, v2

    move-wide/from16 v2, p2

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v11}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;-><init>(IDLjava/lang/String;ZLcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v12
.end method

.method public static final k(Lcom/kwai/videoeditor/mvpModel/entity/videoeffect/VideoEffectJsonBean;Ljava/lang/String;Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/videoeffect/VideoEffectJsonBean;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;",
            ">;)",
            "Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;"
        }
    .end annotation

    sget-object v0, Lskp;->a:Lskp;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/videoeffect/VideoEffectJsonBean;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/videoeffect/VideoEffectJsonBean;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    sget-object v3, Lcom/kwai/videoeditor/proto/kn/EffectType;->Companion:Lcom/kwai/videoeditor/proto/kn/EffectType$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/videoeffect/VideoEffectJsonBean;->getEffectType()Ljava/lang/Integer;

    move-result-object p0

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_2
    move p0, v4

    :goto_1
    invoke-virtual {v3, p0}, Lcom/kwai/videoeditor/proto/kn/EffectType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object p0

    invoke-virtual {v0, v1, v2, p1, p0}, Lskp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/EffectType;)Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;->clone()Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-array p2, v4, [Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;

    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->p([Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getModel()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/textToVideo/EmotionTextConfig;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;Ljava/util/Map;)V
    .locals 10
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/project/textToVideo/EmotionTextConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "Lcom/kwai/videoeditor/models/project/textToVideo/EmotionTextConfig;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "materialMap"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->setFlowerWordId(I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;->getCoverZip()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v2

    :cond_4
    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, v1

    :goto_2
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->setFlowerWordPath(Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->isVip()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/proto/kn/VipInfo;-><init>(ZZLcom/kwai/videoeditor/proto/kn/VipType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->setFlowerWordVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    :cond_6
    if-eqz p3, :cond_7

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->setFontId(Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->isVip()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/proto/kn/VipInfo;-><init>(ZZLcom/kwai/videoeditor/proto/kn/VipType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->setFontVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    :cond_7
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/EmotionTextConfig;->getPositionX()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/EmotionTextConfig;->getPositionY()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    if-nez v1, :cond_8

    sget-object v1, Lyrp;->a:Lyrp;

    const-wide v2, 0x4017555555555555L    # 5.833333333333333

    invoke-virtual {v1, v2, v3}, Lyrp;->H(D)Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    :cond_8
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/EmotionTextConfig;->getPositionX()Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/EmotionTextConfig;->getPositionY()Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->setTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    goto/16 :goto_0

    :cond_9
    return-void
.end method
