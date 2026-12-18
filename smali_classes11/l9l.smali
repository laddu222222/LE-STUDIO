.class public final Ll9l;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSparkDraftV2Util.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SparkDraftV2Util.kt\ncom/kwai/videoeditor/models/project/ext/SparkDraftV2Util\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,213:1\n1557#2:214\n1628#2,3:215\n295#2,2:218\n1#3:220\n*S KotlinDebug\n*F\n+ 1 SparkDraftV2Util.kt\ncom/kwai/videoeditor/models/project/ext/SparkDraftV2Util\n*L\n33#1:214\n33#1:215,3\n67#1:218,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Ll9l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll9l;

    invoke-direct {v0}, Ll9l;-><init>()V

    sput-object v0, Ll9l;->a:Ll9l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;Lqcl;)Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lqcl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lqcl;->d(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/kwai/videoeditor/models/project/jb;Lqcl;)Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lqcl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lqcl;->c(Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;
    .locals 80
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "asset"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v0, :cond_34

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->x0()Lcom/kwai/videoeditor/proto/kn/MvAssetModel;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_25

    :cond_0
    invoke-static {v3}, Lk9f;->a(Lcom/kwai/videoeditor/proto/kn/MvAssetModel;)Z

    move-result v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    instance-of v10, v1, Lcom/kwai/videoeditor/models/project/j9;

    if-eqz v10, :cond_2

    move-object v10, v1

    check-cast v10, Lcom/kwai/videoeditor/models/project/j9;

    goto :goto_0

    :cond_2
    move-object v10, v2

    :goto_0
    if-eqz v10, :cond_3

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/j9;->l()Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_3
    move-object v10, v2

    :goto_1
    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_2

    :cond_4
    move v9, v8

    goto :goto_3

    :cond_5
    :goto_2
    move v9, v7

    :goto_3
    if-eqz v9, :cond_1

    goto :goto_4

    :cond_6
    move-object v6, v2

    :goto_4
    check-cast v6, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    if-nez v6, :cond_7

    return-object v2

    :cond_7
    instance-of v5, v1, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v5, :cond_8

    sget-object v9, Lxcl;->a:Lxcl;

    move-object v10, v1

    check-cast v10, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v9, v4, v10, v0}, Lxcl;->f(ZLcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)I

    move-result v9

    goto :goto_5

    :cond_8
    const/16 v9, 0x2d0

    :goto_5
    move v15, v9

    if-eqz v4, :cond_9

    instance-of v9, v1, Lcom/kwai/videoeditor/models/project/j9;

    if-eqz v9, :cond_9

    move-object v9, v1

    check-cast v9, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/j9;->s()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_a

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :cond_9
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v9

    :cond_a
    :goto_6
    sget-object v14, Lrcl;->a:Lrcl;

    invoke-virtual {v14, v9}, Lrcl;->b(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getMvFeature()Lcom/kwai/videoeditor/proto/kn/MvFeature;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/MvFeature;->getFaceMagic()Lcom/kwai/videoeditor/proto/kn/FaceMagic;

    move-result-object v10

    move-object/from16 v18, v10

    goto :goto_7

    :cond_b
    move-object/from16 v18, v2

    :goto_7
    invoke-virtual {v14, v6}, Lrcl;->m(Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;)Z

    move-result v24

    sget-object v10, Lcom/kwai/videoeditor/models/utils/MediaSizeCache;->Companion:Lcom/kwai/videoeditor/models/utils/MediaSizeCache$Companion;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/utils/MediaSizeCache$Companion;->get()Lcom/kwai/videoeditor/models/utils/MediaSizeCache;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/utils/MediaSizeCache;->getMediaSizeCache()Ljava/util/HashMap;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [I

    if-nez v11, :cond_11

    sget-object v11, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/jb$a;->w()I

    move-result v12

    if-eq v13, v12, :cond_10

    if-eqz v18, :cond_d

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/proto/kn/FaceMagic;->getPath()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_d

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-lez v12, :cond_c

    move v12, v7

    goto :goto_8

    :cond_c
    move v12, v8

    :goto_8
    if-ne v12, v7, :cond_d

    move v12, v7

    goto :goto_9

    :cond_d
    move v12, v8

    :goto_9
    if-eqz v12, :cond_f

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/jb$a;->w()I

    move-result v11

    if-ne v13, v11, :cond_e

    move v11, v7

    goto :goto_a

    :cond_e
    move v11, v8

    :goto_a
    invoke-virtual {v14, v11, v6}, Lrcl;->j(ZLcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;)Z

    move-result v11

    if-nez v11, :cond_f

    goto :goto_b

    :cond_f
    invoke-static {v9}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getImageSize(Ljava/lang/String;)[I

    move-result-object v11

    goto :goto_c

    :cond_10
    :goto_b
    invoke-static {v9}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getVideoWidthHeight(Ljava/lang/String;)[I

    move-result-object v11

    :cond_11
    :goto_c
    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/utils/MediaSizeCache$Companion;->get()Lcom/kwai/videoeditor/models/utils/MediaSizeCache;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/utils/MediaSizeCache;->getMediaSizeCache()Ljava/util/HashMap;

    move-result-object v10

    invoke-interface {v10, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget v12, v11, v8

    aget v11, v11, v7

    if-eqz v5, :cond_12

    move-object v5, v1

    check-cast v5, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v14, v5, v0}, Lrcl;->h(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v5

    if-eqz v5, :cond_12

    move v5, v7

    goto :goto_d

    :cond_12
    move v5, v8

    :goto_d
    if-eqz v4, :cond_13

    sget-object v9, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb$a;->w()I

    move-result v9

    if-eq v13, v9, :cond_1e

    :cond_13
    sget-object v9, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb$a;->w()I

    move-result v10

    if-ne v13, v10, :cond_14

    move v10, v7

    goto :goto_e

    :cond_14
    move v10, v8

    :goto_e
    invoke-virtual {v14, v10, v6}, Lrcl;->j(ZLcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;)Z

    move-result v10

    if-nez v10, :cond_1e

    if-le v12, v15, :cond_15

    if-gt v11, v15, :cond_1e

    :cond_15
    if-eqz v18, :cond_17

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/proto/kn/FaceMagic;->getPath()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_17

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-lez v10, :cond_16

    move v10, v7

    goto :goto_f

    :cond_16
    move v10, v8

    :goto_f
    if-ne v10, v7, :cond_17

    move v10, v7

    goto :goto_10

    :cond_17
    move v10, v8

    :goto_10
    if-eqz v10, :cond_18

    invoke-virtual {v14, v6}, Lrcl;->l(Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;)Z

    move-result v10

    if-eqz v10, :cond_1e

    :cond_18
    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb$a;->u()I

    move-result v10

    if-ne v13, v10, :cond_19

    invoke-static {v3}, Lk9f;->b(Lcom/kwai/videoeditor/proto/kn/MvAssetModel;)Z

    move-result v10

    if-nez v10, :cond_1e

    :cond_19
    if-nez v24, :cond_1e

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb$a;->w()I

    move-result v9

    if-ne v13, v9, :cond_1c

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1b

    invoke-static {v9}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_1b

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, Lcom/kwai/videoeditor/models/project/n9;->z1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v9

    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->c2()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_11

    :cond_1a
    move-object v9, v2

    :goto_11
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    goto :goto_12

    :cond_1b
    move v9, v8

    :goto_12
    if-nez v9, :cond_1e

    :cond_1c
    if-eqz v5, :cond_1d

    goto :goto_13

    :cond_1d
    return-object v2

    :cond_1e
    :goto_13
    new-instance v10, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x7f

    const/16 v34, 0x0

    move-object/from16 v25, v10

    invoke-direct/range {v25 .. v34}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;-><init>(Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;ZZLcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$TRANSCODE_FOR_SPARK;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$TRANSCODE_FOR_SPARK;

    invoke-virtual {v10, v9}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->setType(Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;)V

    invoke-static {v3}, Lk9f;->b(Lcom/kwai/videoeditor/proto/kn/MvAssetModel;)Z

    move-result v9

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v14, v9, v2, v13, v6}, Lrcl;->o(ZIILcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;)Z

    move-result v2

    if-nez v2, :cond_20

    if-eqz v5, :cond_1f

    goto :goto_14

    :cond_1f
    move v2, v8

    goto :goto_15

    :cond_20
    :goto_14
    move v2, v7

    :goto_15
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/ClipInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v26

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v28

    const/16 v30, 0x0

    const/16 v31, 0x4

    const/16 v32, 0x0

    move-object/from16 v25, v5

    invoke-direct/range {v25 .. v32}, Lcom/kwai/videoeditor/proto/kn/ClipInfo;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v2, :cond_2b

    const-string v1, "template_cut_page_optimize"

    invoke-static {v1, v8}, Ls;->c(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_22

    if-nez v4, :cond_22

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getCroppedWidth()I

    move-result v9

    if-gtz v9, :cond_21

    goto :goto_16

    :cond_21
    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getCroppedWidth()I

    move-result v9

    goto :goto_17

    :cond_22
    :goto_16
    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getWidth()I

    move-result v9

    :goto_17
    if-eqz v1, :cond_24

    if-nez v4, :cond_24

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getCroppedHeight()I

    move-result v1

    if-gtz v1, :cond_23

    goto :goto_18

    :cond_23
    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getCroppedHeight()I

    move-result v1

    goto :goto_19

    :cond_24
    :goto_18
    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getHeight()I

    move-result v1

    :goto_19
    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getWidth()I

    move-result v8

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getHeight()I

    move-result v7

    invoke-virtual {v14, v8, v7, v12, v11}, Lrcl;->a(IIII)D

    move-result-wide v7

    move-object/from16 v16, v10

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/CropInfoModel;

    move-object/from16 v25, v10

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x3ff

    const/16 v42, 0x0

    invoke-direct/range {v25 .. v42}, Lcom/kwai/videoeditor/proto/kn/CropInfoModel;-><init>(IIDDDDDZZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10, v9}, Lcom/kwai/videoeditor/proto/kn/CropInfoModel;->setReqWidth(I)V

    invoke-virtual {v10, v1}, Lcom/kwai/videoeditor/proto/kn/CropInfoModel;->setReqHeight(I)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v1

    const-wide/high16 v22, 0x4049000000000000L    # 50.0

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getPositionX()D

    move-result-wide v25

    move/from16 v17, v11

    move v1, v12

    move-wide/from16 v11, v25

    goto :goto_1a

    :cond_25
    move/from16 v17, v11

    move v1, v12

    move-wide/from16 v11, v22

    :goto_1a
    invoke-virtual {v10, v11, v12}, Lcom/kwai/videoeditor/proto/kn/CropInfoModel;->setPositionX(D)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v9

    if-eqz v9, :cond_26

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-result-object v9

    if-eqz v9, :cond_26

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getPositionY()D

    move-result-wide v22

    :cond_26
    move-wide/from16 v11, v22

    invoke-virtual {v10, v11, v12}, Lcom/kwai/videoeditor/proto/kn/CropInfoModel;->setPositionY(D)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v9

    if-eqz v9, :cond_27

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-result-object v9

    if-eqz v9, :cond_27

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getScaleX()D

    move-result-wide v22

    goto :goto_1b

    :cond_27
    const-wide/high16 v22, 0x4059000000000000L    # 100.0

    :goto_1b
    mul-double v11, v22, v7

    invoke-virtual {v10, v11, v12}, Lcom/kwai/videoeditor/proto/kn/CropInfoModel;->setScaleX(D)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v9

    if-eqz v9, :cond_28

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-result-object v9

    if-eqz v9, :cond_28

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getScaleY()D

    move-result-wide v11

    goto :goto_1c

    :cond_28
    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    :goto_1c
    mul-double/2addr v11, v7

    invoke-virtual {v10, v11, v12}, Lcom/kwai/videoeditor/proto/kn/CropInfoModel;->setScaleY(D)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v7

    const-wide/16 v8, 0x0

    if-eqz v7, :cond_29

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-result-object v7

    if-eqz v7, :cond_29

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getShortcutRotate()D

    move-result-wide v11

    goto :goto_1d

    :cond_29
    move-wide v11, v8

    :goto_1d
    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v7

    if-eqz v7, :cond_2a

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-result-object v7

    if-eqz v7, :cond_2a

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getRotate()D

    move-result-wide v8

    :cond_2a
    add-double/2addr v11, v8

    invoke-virtual {v10, v11, v12}, Lcom/kwai/videoeditor/proto/kn/CropInfoModel;->setRotate(D)V

    move-object v7, v10

    goto :goto_1e

    :cond_2b
    move-object/from16 v16, v10

    move/from16 v17, v11

    move v1, v12

    const/4 v7, 0x0

    :goto_1e
    move-object v9, v14

    move-object/from16 v8, v16

    move v10, v13

    move/from16 v16, v17

    move-object v11, v6

    move v12, v1

    move-object/from16 v32, v8

    move v8, v13

    move/from16 v13, v16

    move-object/from16 p2, v14

    move v14, v15

    move/from16 v17, v15

    move v15, v2

    invoke-virtual/range {v9 .. v15}, Lrcl;->n(ILcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;IIIZ)Z

    move-result v9

    if-eqz v9, :cond_2c

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getWidth()I

    move-result v13

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getHeight()I

    move-result v14

    const/4 v9, 0x1

    move-object/from16 v10, p2

    move v11, v1

    move/from16 v12, v16

    move v15, v2

    move/from16 v16, v9

    invoke-virtual/range {v10 .. v17}, Lrcl;->c(IIIIZZI)Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;

    move-result-object v1

    goto :goto_1f

    :cond_2c
    const/4 v1, 0x0

    :goto_1f
    if-eqz v18, :cond_2e

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/proto/kn/FaceMagic;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_2d

    const/4 v2, 0x1

    goto :goto_20

    :cond_2d
    const/4 v2, 0x0

    :goto_20
    const/4 v9, 0x1

    if-ne v2, v9, :cond_2f

    move v2, v9

    goto :goto_21

    :cond_2e
    const/4 v9, 0x1

    :cond_2f
    const/4 v2, 0x0

    :goto_21
    if-eqz v2, :cond_31

    sget-object v2, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->w()I

    move-result v2

    if-ne v8, v2, :cond_30

    move-object/from16 v2, p2

    goto :goto_22

    :cond_30
    move-object/from16 v2, p2

    const/4 v9, 0x0

    :goto_22
    invoke-virtual {v2, v9, v6}, Lrcl;->j(ZLcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;)Z

    move-result v8

    if-nez v8, :cond_32

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/proto/kn/FaceMagic;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/proto/kn/FaceMagic;->getEffectDuration()D

    move-result-wide v11

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    move-object v9, v8

    invoke-direct/range {v9 .. v15}, Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;-><init>(Ljava/lang/String;DLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v22, v8

    goto :goto_23

    :cond_31
    move-object/from16 v2, p2

    :cond_32
    const/16 v22, 0x0

    :goto_23
    invoke-static {v3}, Lk9f;->b(Lcom/kwai/videoeditor/proto/kn/MvAssetModel;)Z

    move-result v8

    if-eqz v8, :cond_33

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x7

    const/4 v14, 0x0

    move-object v9, v8

    invoke-direct/range {v9 .. v14}, Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;-><init>(Ljava/lang/String;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->getResDir()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;->setFaceModelPath(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v8, v3}, Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;->setFaceReplaceNum(I)V

    move-object/from16 v23, v8

    goto :goto_24

    :cond_33
    const/16 v23, 0x0

    :goto_24
    invoke-virtual {v2, v6}, Lrcl;->l(Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;)Z

    move-result v25

    sget-object v2, Lxcl;->a:Lxcl;

    invoke-virtual {v2, v4, v6, v0}, Lxcl;->j(ZLcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v26

    new-instance v19, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;

    move-object/from16 v59, v19

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x300

    const/16 v31, 0x0

    move-object/from16 v20, v7

    move-object/from16 v21, v1

    move-object/from16 v27, v5

    invoke-direct/range {v19 .. v31}, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;-><init>(Lcom/kwai/videoeditor/proto/kn/CropInfoModel;Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;ZZZLcom/kwai/videoeditor/proto/kn/ClipInfo;Lkypbandk/ByteArr;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-object/from16 v33, v0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const-wide/16 v66, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const-wide/16 v74, 0x0

    const/16 v76, 0x0

    const v77, -0x2000001

    const/16 v78, 0x1ff

    const/16 v79, 0x0

    invoke-direct/range {v33 .. v79}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;-><init>(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;Lcom/kwai/videoeditor/proto/kn/MREffectConfig;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/Stabilization;Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/proto/kn/TransCodeConfig;Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;JLcom/kwai/videoeditor/proto/kn/AudioFilterModel;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;JLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v32

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->setModel(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;)V

    return-object v1

    :cond_34
    :goto_25
    move-object v0, v2

    return-object v0
.end method

.method public final d(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)Z
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "asset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ll9l;->c(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
