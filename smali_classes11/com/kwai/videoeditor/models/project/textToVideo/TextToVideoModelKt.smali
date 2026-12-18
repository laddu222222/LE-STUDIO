.class public final Lcom/kwai/videoeditor/models/project/textToVideo/TextToVideoModelKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextToVideoModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextToVideoModel.kt\ncom/kwai/videoeditor/models/project/textToVideo/TextToVideoModelKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Exts.kt\ncom/kwai/videoeditor/models/utils/ExtsKt\n+ 5 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 6 Json.kt\nkotlinx/serialization/json/Json\n*L\n1#1,635:1\n1368#2:636\n1454#2,5:637\n1557#2:642\n1628#2,3:643\n2953#2:646\n2853#2,3:647\n2856#2,6:651\n1734#2,3:665\n1557#2:669\n1628#2,3:670\n1863#2:684\n1557#2:685\n1628#2,3:686\n1864#2:689\n1#3:650\n16#4:657\n4#4,2:658\n6#4:664\n7#4:668\n8#4,11:673\n11165#5:660\n11500#5,3:661\n96#6:690\n96#6:691\n*S KotlinDebug\n*F\n+ 1 TextToVideoModel.kt\ncom/kwai/videoeditor/models/project/textToVideo/TextToVideoModelKt\n*L\n531#1:636\n531#1:637,5\n531#1:642\n531#1:643,3\n542#1:646\n542#1:647,3\n542#1:651,6\n547#1:665,3\n547#1:669\n547#1:670,3\n550#1:684\n552#1:685\n552#1:686,3\n550#1:689\n542#1:650\n547#1:657\n547#1:658,2\n547#1:664\n547#1:668\n547#1:673,11\n547#1:660\n547#1:661,3\n597#1:690\n606#1:691\n*E\n"
    }
.end annotation


# static fields
.field public static final json:Lw2a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/models/project/textToVideo/m;->a:Lcom/kwai/videoeditor/models/project/textToVideo/m;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/project/textToVideo/TextToVideoModelKt;->json:Lw2a;

    return-void
.end method

.method public static synthetic a(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/TextToVideoModelKt;->json$lambda$13(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final applyParagraphs(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/util/List;Ljava/lang/String;ILcom/kwai/videoeditor/proto/kn/TTVDraftType;Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;)V
    .locals 46
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/TTVDraftType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraftType;",
            "Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    const-string v4, "<this>"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "taskId"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "draftType"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "status"

    move-object/from16 v5, p5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setType(Lcom/kwai/videoeditor/proto/kn/TTVDraftType;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setServerTaskId(Ljava/lang/String;)V

    move/from16 v2, p3

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setResolutionType(I)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v6

    if-ne v4, v6, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-nez v4, :cond_1

    return-void

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->getSentenceList()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_2

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v7

    :cond_2
    invoke-static {v4, v7}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v9, ""

    if-eqz v8, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    move-object v10, v15

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object v7, v15

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x7fff

    const/16 v27, 0x0

    invoke-direct/range {v10 .. v27}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVAsset;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-object/from16 v28, v10

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v29

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0xfe

    const/16 v45, 0x0

    invoke-direct/range {v28 .. v45}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;-><init>(JDDDDDDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v10}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->setBase(Lcom/kwai/videoeditor/proto/kn/TTVAsset;)V

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->setText(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->setEnglishText(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->setFlowerWordId(I)V

    invoke-virtual {v7, v9}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->setFlowerWordPath(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->setFontId(Ljava/lang/String;)V

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v7, 0xa

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setSubtitleList(Ljava/util/List;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v6, 0x9

    invoke-static {v1, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    if-nez v6, :cond_5

    invoke-static {v4}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_5

    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    add-int/2addr v6, v2

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->getSentenceList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    goto :goto_4

    :cond_6
    move v8, v3

    :goto_4
    add-int/2addr v4, v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object v4, v7

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x3

    new-array v8, v7, [Ljava/lang/Iterable;

    aput-object v6, v8, v3

    aput-object v1, v8, v2

    const/4 v1, 0x2

    aput-object v4, v8, v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    move v10, v3

    :goto_6
    if-ge v10, v7, :cond_8

    aget-object v11, v8, v10

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v6, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_8
    :goto_7
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_a

    :cond_9
    move v7, v2

    goto :goto_8

    :cond_a
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Iterator;

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_b

    move v7, v3

    :goto_8
    if-eqz v7, :cond_d

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Iterator;

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v7, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    check-cast v10, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    new-instance v11, Lkotlin/Triple;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v11, v8, v10, v7}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Triple;

    invoke-virtual {v2}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v2}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;

    invoke-virtual {v2}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->getSentenceList()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    goto :goto_b

    :cond_e
    move v7, v3

    :goto_b
    add-int/2addr v7, v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v2, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    new-instance v13, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v13, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-wide/16 v10, 0x0

    if-eqz v8, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getId()J

    move-result-wide v10

    :cond_f
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v13, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_10
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    :cond_11
    move-wide v11, v10

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->getRenderId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    move-object/from16 v16, v9

    goto :goto_d

    :cond_12
    move-object/from16 v16, v2

    :goto_d
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->isRiskControlled()Z

    move-result v2

    if-eqz v2, :cond_13

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$RISK_CONTROLLED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$RISK_CONTROLLED;

    move-object v15, v2

    goto :goto_e

    :cond_13
    move-object v15, v5

    :goto_e
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->getPicturePrompt()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    move-object v14, v9

    goto :goto_f

    :cond_14
    move-object v14, v2

    :goto_f
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->getRoleIds()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_15

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    :cond_15
    move-object/from16 v21, v2

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x5e0

    const/16 v24, 0x0

    move-object v10, v2

    invoke-direct/range {v10 .. v24}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;-><init>(JLjava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->setParagraph(Lcom/kwai/videoeditor/proto/kn/TTVParagraph;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->getInputImage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_16

    move-object v11, v9

    goto :goto_10

    :cond_16
    move-object v11, v2

    :goto_10
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->getBucket()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_17

    move-object v12, v9

    goto :goto_11

    :cond_17
    move-object v12, v2

    :goto_11
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->getOriginPrompt()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_18

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->getPicturePrompt()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_18

    move-object v13, v9

    goto :goto_12

    :cond_18
    move-object v13, v2

    :goto_12
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->getScene()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_19

    move-object v14, v9

    goto :goto_13

    :cond_19
    move-object v14, v2

    :goto_13
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->getEffect()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1a

    move-object/from16 v19, v9

    goto :goto_14

    :cond_1a
    move-object/from16 v19, v2

    :goto_14
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->getMirrorOperation()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1b

    move-object v15, v9

    goto :goto_15

    :cond_1b
    move-object v15, v2

    :goto_15
    new-instance v2, Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x2e0

    const/16 v22, 0x0

    move-object v10, v2

    invoke-direct/range {v10 .. v22}, Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->setGenVideoParameter(Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;)V

    goto/16 :goto_a

    :cond_1c
    return-void
.end method

.method public static final applyParagraphsByTTVDraft(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/util/List;Ljava/lang/String;ILcom/kwai/videoeditor/proto/kn/TTVDraftType;Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/TTVDraftType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindGlobalFunction;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraftType;",
            "Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;",
            ")V"
        }
    .end annotation

    const-string v0, "draft"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taskId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draftType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/models/project/textToVideo/TextToVideoModelKt;->applyParagraphs(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/util/List;Ljava/lang/String;ILcom/kwai/videoeditor/proto/kn/TTVDraftType;Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;)V

    return-void
.end method

.method public static final json$lambda$13(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final toTTVDraft(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;
    .locals 80
    .param p0    # Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;",
            ")",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    const-string v4, "<this>"

    move-object/from16 v5, p0

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "pathMap"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "bizScene"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "featureCode"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "aigcType"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;->getMediaMaterialList()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    invoke-static {v6}, Lbh3;->A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v7

    :goto_0
    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_1

    :cond_1
    move v10, v9

    goto :goto_2

    :cond_2
    :goto_1
    move v10, v8

    :goto_2
    const-string v11, ""

    if-nez v10, :cond_15

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v14, 0x0

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkMaterial;

    new-instance v12, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    move-object/from16 v16, v12

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0xffff

    const/16 v34, 0x0

    invoke-direct/range {v16 .. v34}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVMedia;Lcom/kwai/videoeditor/proto/kn/TrackResourceType;Lcom/kwai/videoeditor/proto/kn/TTVParagraph;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TransitionParam;Lcom/kwai/videoeditor/proto/kn/CropOptions;ZLcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;Ljava/util/List;ZLjava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12, v8}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->setMute(Z)V

    new-instance v13, Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x1ff

    const/16 v48, 0x0

    move-object/from16 v37, v13

    invoke-direct/range {v37 .. v48}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVAsset;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v17

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkMaterial;->getDuration()Ljava/lang/Double;

    move-result-object v16

    if-eqz v16, :cond_3

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    goto :goto_4

    :cond_3
    const-wide/16 v19, 0x0

    :goto_4
    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkMaterial;->getCutStart()Ljava/lang/Double;

    move-result-object v16

    if-eqz v16, :cond_4

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v21

    goto :goto_5

    :cond_4
    const-wide/16 v21, 0x0

    :goto_5
    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkMaterial;->getCutEnd()Ljava/lang/Double;

    move-result-object v16

    if-eqz v16, :cond_5

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v23

    goto :goto_6

    :cond_5
    const-wide/16 v23, 0x0

    :goto_6
    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkMaterial;->getOffsetStart()Ljava/lang/Double;

    move-result-object v16

    if-eqz v16, :cond_6

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v25

    goto :goto_7

    :cond_6
    const-wide/16 v25, 0x0

    :goto_7
    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkMaterial;->getOffsetEnd()Ljava/lang/Double;

    move-result-object v16

    if-eqz v16, :cond_7

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v27

    goto :goto_8

    :cond_7
    const-wide/16 v27, 0x0

    :goto_8
    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0xc0

    const/16 v33, 0x0

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v33}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;-><init>(JDDDDDDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v13, v8}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->setBase(Lcom/kwai/videoeditor/proto/kn/TTVAsset;)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkMaterial;->getMediaType()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_9

    :cond_8
    move-object v8, v11

    :cond_9
    invoke-virtual {v13, v8}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->setType(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkMaterial;->getFileKey()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_a

    move-object v8, v11

    :cond_a
    invoke-virtual {v13, v8}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->setFileKey(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkMaterial;->getName()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_b

    move-object v8, v11

    :cond_b
    invoke-virtual {v13, v8}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->setName(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkMaterial;->getResUrl()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_c

    const/4 v5, 0x2

    move-object/from16 v16, v6

    const-string v6, "/"

    invoke-static {v8, v6, v9, v5, v7}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    const/4 v5, 0x1

    goto :goto_9

    :cond_c
    move-object/from16 v16, v6

    :cond_d
    move v5, v9

    :goto_9
    if-eqz v5, :cond_e

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkMaterial;->getResUrl()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_a

    :cond_e
    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkMaterial;->getResUrl()Ljava/lang/String;

    move-result-object v5

    :goto_a
    if-eqz v5, :cond_10

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_f

    goto :goto_b

    :cond_f
    move v6, v9

    goto :goto_c

    :cond_10
    :goto_b
    const/4 v6, 0x1

    :goto_c
    if-eqz v6, :cond_11

    sget-object v6, Luyb;->a:Luyb$a;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "toTTVDraft: localPath is "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", material is "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "TextToVideoModel"

    invoke-virtual {v6, v8, v7}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    if-nez v5, :cond_12

    move-object v5, v11

    :cond_12
    invoke-virtual {v13, v5}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->setPath(Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->setBaseMedia(Lcom/kwai/videoeditor/proto/kn/TTVMedia;)V

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/TrackResourceType$TTV_MMU;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TrackResourceType$TTV_MMU;

    invoke-virtual {v12, v5}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->setResourceType(Lcom/kwai/videoeditor/proto/kn/TrackResourceType;)V

    invoke-virtual {v12, v3}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->setAigcType(Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkMaterial;->getOffsetEnd()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_d

    :cond_13
    const-wide/16 v5, 0x0

    :goto_d
    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkMaterial;->getOffsetStart()Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_e

    :cond_14
    const-wide/16 v7, 0x0

    :goto_e
    sub-double/2addr v5, v7

    add-double/2addr v14, v5

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v16

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object/from16 v5, p0

    goto/16 :goto_3

    :cond_15
    const-wide/16 v14, 0x0

    :cond_16
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;->getBgmList()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;

    goto :goto_f

    :cond_17
    const/4 v7, 0x0

    :goto_f
    if-eqz v7, :cond_19

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move/from16 v6, p2

    if-nez v5, :cond_18

    move-object v5, v11

    :cond_18
    invoke-static {v7, v5, v6, v1, v2}, Lcom/kwai/videoeditor/models/project/textToVideo/TextToVideoModelKt;->toTTVMusic(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/TTVMusic;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;->getSubtitleList()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1a

    goto :goto_10

    :cond_1a
    move v5, v9

    goto :goto_11

    :cond_1b
    :goto_10
    const/4 v5, 0x1

    :goto_11
    if-nez v5, :cond_22

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-string v5, "iterator(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const-string v6, "next(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkSubtitle;

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    move-object/from16 v16, v6

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x7fff

    const/16 v33, 0x0

    invoke-direct/range {v16 .. v33}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVAsset;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v38

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkSubtitle;->getDuration()Ljava/lang/Double;

    move-result-object v10

    if-eqz v10, :cond_1c

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    move-wide/from16 v40, v12

    goto :goto_13

    :cond_1c
    const-wide/16 v40, 0x0

    :goto_13
    const-wide/16 v42, 0x0

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkSubtitle;->getDuration()Ljava/lang/Double;

    move-result-object v10

    if-eqz v10, :cond_1d

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    move-wide/from16 v44, v12

    goto :goto_14

    :cond_1d
    const-wide/16 v44, 0x0

    :goto_14
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkSubtitle;->getOffsetStart()Ljava/lang/Double;

    move-result-object v10

    if-eqz v10, :cond_1e

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    move-wide/from16 v46, v12

    goto :goto_15

    :cond_1e
    const-wide/16 v46, 0x0

    :goto_15
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkSubtitle;->getOffsetEnd()Ljava/lang/Double;

    move-result-object v10

    if-eqz v10, :cond_1f

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    move-wide/from16 v48, v12

    goto :goto_16

    :cond_1f
    const-wide/16 v48, 0x0

    :goto_16
    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0xc0

    const/16 v54, 0x0

    move-object/from16 v37, v8

    invoke-direct/range {v37 .. v54}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;-><init>(JDDDDDDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v8}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->setBase(Lcom/kwai/videoeditor/proto/kn/TTVAsset;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkSubtitle;->getChineseText()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_20

    move-object v8, v11

    :cond_20
    invoke-virtual {v6, v8}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->setText(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkSubtitle;->getEnglishText()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_21

    move-object v5, v11

    :cond_21
    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->setEnglishText(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->setFlowerWordId(I)V

    invoke-virtual {v6, v11}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->setFlowerWordPath(Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->setFontId(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_22
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;->getTtsList()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_24

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_23

    goto :goto_17

    :cond_23
    move v6, v9

    goto :goto_18

    :cond_24
    :goto_17
    const/4 v6, 0x1

    :goto_18
    if-nez v6, :cond_31

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->F1(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_31

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/collections/IndexedValue;

    invoke-virtual {v6}, Lkotlin/collections/IndexedValue;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkTts;

    invoke-virtual {v6}, Lkotlin/collections/IndexedValue;->c()I

    move-result v6

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    if-eqz v6, :cond_25

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getText()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_26

    :cond_25
    move-object v6, v11

    :cond_26
    new-instance v10, Lcom/kwai/videoeditor/proto/kn/TTVTts;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x7f

    const/16 v27, 0x0

    move-object/from16 v16, v10

    invoke-direct/range {v16 .. v27}, Lcom/kwai/videoeditor/proto/kn/TTVTts;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVMedia;Ljava/lang/String;DDZLcom/kwai/videoeditor/proto/kn/TTVTtsStatus;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v12, Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x1ff

    const/16 v48, 0x0

    move-object/from16 v37, v12

    invoke-direct/range {v37 .. v48}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVAsset;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v13, Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v17

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkTts;->getDuration()Ljava/lang/Double;

    move-result-object v16

    if-eqz v16, :cond_27

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    goto :goto_1a

    :cond_27
    const-wide/16 v19, 0x0

    :goto_1a
    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkTts;->getCutStart()Ljava/lang/Double;

    move-result-object v16

    if-eqz v16, :cond_28

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v21

    goto :goto_1b

    :cond_28
    const-wide/16 v21, 0x0

    :goto_1b
    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkTts;->getCutEnd()Ljava/lang/Double;

    move-result-object v16

    if-eqz v16, :cond_29

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v23

    goto :goto_1c

    :cond_29
    const-wide/16 v23, 0x0

    :goto_1c
    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkTts;->getOffsetStart()Ljava/lang/Double;

    move-result-object v16

    if-eqz v16, :cond_2a

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v25

    goto :goto_1d

    :cond_2a
    const-wide/16 v25, 0x0

    :goto_1d
    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkTts;->getOffsetEnd()Ljava/lang/Double;

    move-result-object v16

    if-eqz v16, :cond_2b

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v27

    goto :goto_1e

    :cond_2b
    const-wide/16 v27, 0x0

    :goto_1e
    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0xc0

    const/16 v33, 0x0

    move-object/from16 v16, v13

    invoke-direct/range {v16 .. v33}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;-><init>(JDDDDDDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12, v13}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->setBase(Lcom/kwai/videoeditor/proto/kn/TTVAsset;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkTts;->getMediaType()Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_2c

    invoke-virtual {v13}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2d

    :cond_2c
    move-object v13, v11

    :cond_2d
    invoke-virtual {v12, v13}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->setType(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->setFileKey(Ljava/lang/String;)V

    if-eqz v7, :cond_2e

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;->getName()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2f

    :cond_2e
    move-object v13, v11

    :cond_2f
    invoke-virtual {v12, v13}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->setName(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkTts;->getResUrl()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_30

    move-object v8, v11

    :cond_30
    invoke-virtual {v12, v8}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->setPath(Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->setBaseMedia(Lcom/kwai/videoeditor/proto/kn/TTVMedia;)V

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v10, v12, v13}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->setVolume(D)V

    invoke-virtual {v10, v6}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->setText(Ljava/lang/String;)V

    invoke-virtual {v10, v12, v13}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->setSpeed(D)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_19

    :cond_31
    sget-object v0, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils;->buildDefaultTtvBackground()Lcom/kwai/videoeditor/proto/kn/TTVBackground;

    move-result-object v0

    invoke-static {}, Lt38;->a()J

    move-result-wide v5

    sget-object v7, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/jb$a;->f()I

    move-result v7

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-object/from16 v35, v8

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, -0x1

    const/16 v78, 0xf

    const/16 v79, 0x0

    invoke-direct/range {v35 .. v79}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;DJJIILjava/lang/String;ILcom/kwai/videoeditor/proto/kn/TTVBackground;ILcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/proto/kn/TTVDraftType;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;Lcom/kwai/videoeditor/proto/kn/TTVMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVDraftState;Ljava/util/List;ILcom/kwai/videoeditor/proto/kn/TTVExtra;Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v12

    invoke-virtual {v8, v12, v13}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setId(J)V

    const-wide/16 v12, 0x0

    invoke-virtual {v8, v12, v13}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setVersion(J)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;->getText()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_32

    move-object v10, v11

    :cond_32
    invoke-virtual {v8, v10}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setText(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;->getStyle()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_33

    move-object v10, v11

    :cond_33
    invoke-virtual {v8, v10}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setStyle(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setSegmentList(Ljava/util/List;)V

    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setSubtitleList(Ljava/util/List;)V

    invoke-virtual {v8, v3}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setBgmList(Ljava/util/List;)V

    invoke-virtual {v8, v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setTtsList(Ljava/util/List;)V

    invoke-virtual {v8, v14, v15}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setDuration(D)V

    invoke-virtual {v8, v5, v6}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setCreateTime(J)V

    invoke-virtual {v8, v5, v6}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setModifyTime(J)V

    const/4 v1, -0x1

    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setSpeakerId(I)V

    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setLanguageType(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;->getTtsSource()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_34

    goto :goto_1f

    :cond_34
    move-object v11, v1

    :goto_1f
    invoke-virtual {v8, v11}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setTtsSource(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setResolutionType(I)V

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setBackground(Lcom/kwai/videoeditor/proto/kn/TTVBackground;)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setPositionMethod(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;->getTtsBizId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v17, v0

    goto :goto_20

    :cond_35
    move/from16 v17, v9

    :goto_20
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;->getTtsSpeakerId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v13, v0

    goto :goto_21

    :cond_36
    move v13, v9

    :goto_21
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;->getTtsLanguage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_37
    move v12, v9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;->getTtsEmotion()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_38

    const-string v0, "general"

    :cond_38
    move-object v14, v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;->getTtsPitch()Ljava/lang/Float;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move v15, v0

    goto :goto_22

    :cond_39
    move v15, v1

    :goto_22
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;->getTtsSpeed()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move/from16 v16, v0

    goto :goto_23

    :cond_3a
    move/from16 v16, v1

    :goto_23
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;->getTtsTYpe()Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object v0

    if-nez v0, :cond_3b

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_NORMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_NORMAL;

    :cond_3b
    move-object/from16 v19, v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;->getTtsTypeInfo()Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    move-result-object v20

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    const/4 v11, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x481

    const/16 v23, 0x0

    move-object v10, v0

    invoke-direct/range {v10 .. v23}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;-><init>(Ljava/lang/String;IILjava/lang/String;FFILcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setTtsInfo(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V

    return-object v8
.end method

.method public static synthetic toTTVDraft$default(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;ILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const/4 p2, 0x0

    :cond_0
    move v2, p2

    and-int/lit8 p2, p6, 0x4

    const-string p7, ""

    if-eqz p2, :cond_1

    move-object v3, p7

    goto :goto_0

    :cond_1
    move-object v3, p3

    :goto_0
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    move-object v4, p7

    goto :goto_1

    :cond_2
    move-object v4, p4

    :goto_1
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    sget-object p5, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_NONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_NONE;

    :cond_3
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/project/textToVideo/TextToVideoModelKt;->toTTVDraft(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object p0

    return-object p0
.end method

.method public static final toTTVDraftByTTVNetWorkCompositionMaterial(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindGlobalFunction;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;",
            ")",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "material"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pathMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bizScene"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureCode"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aigcType"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/models/project/textToVideo/TextToVideoModelKt;->toTTVDraft(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic toTTVDraftByTTVNetWorkCompositionMaterial$default(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;ILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/4 p2, 0x0

    :cond_0
    move v2, p2

    and-int/lit8 p2, p6, 0x8

    const-string p7, ""

    if-eqz p2, :cond_1

    move-object v3, p7

    goto :goto_0

    :cond_1
    move-object v3, p3

    :goto_0
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_2

    move-object v4, p7

    goto :goto_1

    :cond_2
    move-object v4, p4

    :goto_1
    and-int/lit8 p2, p6, 0x20

    if-eqz p2, :cond_3

    sget-object p5, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_NONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_NONE;

    :cond_3
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/project/textToVideo/TextToVideoModelKt;->toTTVDraftByTTVNetWorkCompositionMaterial(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object p0

    return-object p0
.end method

.method public static final toTTVMusic(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/TTVMusic;
    .locals 55
    .param p0    # Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const-string v3, "<this>"

    move-object/from16 v4, p0

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "path"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "bizScene"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "featureCode"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    const/16 v3, 0x64

    const-string v9, ""

    if-eqz p2, :cond_0

    const-string v1, "ai_emotion_bgm_volume"

    invoke-static {v1, v3}, Lnpa;->a(Ljava/lang/String;I)I

    move-result v1

    :goto_0
    int-to-double v1, v1

    :goto_1
    div-double v5, v1, v7

    goto/16 :goto_7

    :cond_0
    invoke-interface/range {p4 .. p4}, Ljava/lang/CharSequence;->length()I

    move-result v10

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-lez v10, :cond_1

    move v10, v11

    goto :goto_2

    :cond_1
    move v10, v12

    :goto_2
    const-string v13, "new_ttv_bgm_volume"

    if-eqz v10, :cond_5

    invoke-static {v13, v9}, Lnpa;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_2

    goto :goto_3

    :cond_2
    move v11, v12

    :goto_3
    if-eqz v11, :cond_3

    goto/16 :goto_7

    :cond_3
    sget-object v5, Lcom/kwai/videoeditor/models/project/textToVideo/TextToVideoModelKt;->json:Lw2a;

    invoke-virtual {v5}, Lw2a;->getSerializersModule()Lnfk;

    new-instance v6, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    sget-object v10, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    sget-object v11, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    invoke-direct {v6, v10, v11}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v5, v6, v1}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_4
    :goto_4
    int-to-double v1, v3

    goto :goto_1

    :cond_5
    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_6

    move v2, v11

    goto :goto_5

    :cond_6
    move v2, v12

    :goto_5
    const-string v10, "ai_comic_novel_bgm_volume"

    if-eqz v2, :cond_a

    const-string v2, "text2video:aiNovelCartoon"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v10, v3}, Lnpa;->a(Ljava/lang/String;I)I

    move-result v1

    goto :goto_0

    :cond_7
    invoke-static {v13, v9}, Lnpa;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_8

    goto :goto_6

    :cond_8
    move v11, v12

    :goto_6
    if-eqz v11, :cond_9

    goto :goto_7

    :cond_9
    sget-object v5, Lcom/kwai/videoeditor/models/project/textToVideo/TextToVideoModelKt;->json:Lw2a;

    invoke-virtual {v5}, Lw2a;->getSerializersModule()Lnfk;

    new-instance v6, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    sget-object v10, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    sget-object v11, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    invoke-direct {v6, v10, v11}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v5, v6, v2}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_4

    :cond_a
    invoke-static {v10, v3}, Lnpa;->a(Ljava/lang/String;I)I

    move-result v1

    goto/16 :goto_0

    :goto_7
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/TTVMusic;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1ff

    const/16 v24, 0x0

    move-object v10, v1

    invoke-direct/range {v10 .. v24}, Lcom/kwai/videoeditor/proto/kn/TTVMusic;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x1ff

    const/16 v36, 0x0

    move-object/from16 v25, v2

    invoke-direct/range {v25 .. v36}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVAsset;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v38

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;->getDuration()Ljava/lang/Double;

    move-result-object v7

    const-wide/16 v10, 0x0

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    move-wide/from16 v40, v7

    goto :goto_8

    :cond_b
    move-wide/from16 v40, v10

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;->getChorus()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    long-to-double v7, v7

    goto :goto_9

    :cond_c
    move-wide v7, v10

    :goto_9
    const/16 v12, 0x3e8

    int-to-double v12, v12

    div-double v42, v7, v12

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;->getDuration()Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    move-wide/from16 v44, v7

    goto :goto_a

    :cond_d
    move-wide/from16 v44, v10

    :goto_a
    const-wide/16 v46, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;->getDuration()Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    move-wide/from16 v48, v7

    goto :goto_b

    :cond_e
    move-wide/from16 v48, v10

    :goto_b
    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0xc0

    const/16 v54, 0x0

    move-object/from16 v37, v3

    invoke-direct/range {v37 .. v54}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;-><init>(JDDDDDDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->setBase(Lcom/kwai/videoeditor/proto/kn/TTVAsset;)V

    const-string v3, "2"

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->setType(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->setFileKey(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    move-object v3, v9

    :cond_f
    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->setName(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->setPath(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->setBaseMedia(Lcom/kwai/videoeditor/proto/kn/TTVMedia;)V

    invoke-virtual {v1, v9}, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->setChannelName(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;->getEncryptId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_10
    const/4 v0, 0x0

    :goto_c
    if-nez v0, :cond_11

    move-object v0, v9

    :cond_11
    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->setMusicId(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;->getType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    goto :goto_d

    :cond_12
    move-object v9, v0

    :cond_13
    :goto_d
    invoke-virtual {v1, v9}, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->setMusicType(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v6}, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->setVolume(D)V

    return-object v1
.end method

.method public static synthetic toTTVMusic$default(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/TTVMusic;
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const-string v0, ""

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    :cond_2
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/project/textToVideo/TextToVideoModelKt;->toTTVMusic(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/TTVMusic;

    move-result-object p0

    return-object p0
.end method

.method public static final toTTVMusicByTTVNetWorkBgm(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/TTVMusic;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindGlobalFunction;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "music"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bizScene"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureCode"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/project/textToVideo/TextToVideoModelKt;->toTTVMusic(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/TTVMusic;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic toTTVMusicByTTVNetWorkBgm$default(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/TTVMusic;
    .locals 1

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x8

    const-string v0, ""

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_2

    move-object p4, v0

    :cond_2
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/project/textToVideo/TextToVideoModelKt;->toTTVMusicByTTVNetWorkBgm(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/TTVMusic;

    move-result-object p0

    return-object p0
.end method
