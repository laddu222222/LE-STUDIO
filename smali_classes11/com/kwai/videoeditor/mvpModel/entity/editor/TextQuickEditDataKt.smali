.class public final Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditDataKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextQuickEditData.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextQuickEditData.kt\ncom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditDataKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,312:1\n1863#2:313\n295#2,2:314\n1863#2,2:316\n1864#2:318\n1863#2,2:319\n295#2,2:321\n360#2,7:323\n1863#2,2:330\n1863#2:332\n1567#2:333\n1598#2,4:334\n1557#2:338\n1628#2,2:339\n1630#2:342\n1864#2:343\n1#3:341\n*S KotlinDebug\n*F\n+ 1 TextQuickEditData.kt\ncom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditDataKt\n*L\n106#1:313\n107#1:314,2\n120#1:316,2\n106#1:318\n147#1:319,2\n210#1:321,2\n211#1:323,7\n242#1:330,2\n290#1:332\n296#1:333\n296#1:334,4\n303#1:338\n303#1:339,2\n303#1:342\n290#1:343\n*E\n"
    }
.end annotation


# static fields
.field public static final NoVoiceExtend:D = 0.25

.field public static final NoVoiceGap:D = 1.0

.field public static final TextInfoExtend:D = 0.5


# direct methods
.method public static final addTextInfoWithCheckEmotion(Ljava/util/ArrayList;Ljava/util/List;DDLjava/util/List;DIJ)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;DD",
            "Ljava/util/List<",
            "Lcom/kwai/network/model/WordText;",
            ">;DIJ)V"
        }
    .end annotation

    move-object/from16 v12, p0

    move-object/from16 v13, p6

    const/4 v9, 0x0

    if-eqz v13, :cond_1

    invoke-interface/range {p6 .. p6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v9

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditDataKt$addTextInfoWithCheckEmotion$text$1;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditDataKt$addTextInfoWithCheckEmotion$text$1;

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const-string v1, ""

    move-object/from16 v0, p6

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface/range {p6 .. p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/network/model/WordText;

    invoke-virtual {v4}, Lcom/kwai/network/model/WordText;->getWord()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_3

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v9

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/network/model/WordText;

    invoke-virtual {v3}, Lcom/kwai/network/model/WordText;->getWord()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    const/4 v2, -0x1

    :goto_4
    move v15, v2

    add-int/lit8 v10, v15, 0x1

    if-nez v15, :cond_8

    move-wide/from16 v16, p2

    goto :goto_5

    :cond_8
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/network/model/WordText;

    invoke-virtual {v0}, Lcom/kwai/network/model/WordText;->getStartTime()D

    move-result-wide v0

    add-double v0, v0, p7

    move-wide/from16 v16, v0

    :goto_5
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v10, v0, :cond_9

    move-wide/from16 v18, p4

    goto :goto_6

    :cond_9
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/network/model/WordText;

    invoke-virtual {v0}, Lcom/kwai/network/model/WordText;->getStartTime()D

    move-result-wide v0

    add-double v0, v0, p7

    move-wide/from16 v18, v0

    :goto_6
    invoke-interface {v13, v9, v15}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-wide/from16 v4, v16

    move-wide/from16 v7, p7

    move/from16 v9, p9

    move v14, v10

    move-wide/from16 v10, p10

    invoke-static/range {v0 .. v11}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditDataKt;->addTextInfoWithCheckEmotion(Ljava/util/ArrayList;Ljava/util/List;DDLjava/util/List;DIJ)V

    invoke-interface {v13, v15, v14}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v13, v15, v14}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v20

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    sget-object v26, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditDataKt$addTextInfoWithCheckEmotion$2;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditDataKt$addTextInfoWithCheckEmotion$2;

    const/16 v27, 0x1e

    const/16 v28, 0x0

    const-string v21, ""

    invoke-static/range {v20 .. v28}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-wide/from16 v0, v16

    move-wide/from16 v2, v18

    move-wide/from16 v6, p7

    move/from16 v8, p9

    move-wide/from16 v9, p10

    invoke-static/range {v0 .. v10}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditDataKt;->buildTextInfo(DDLjava/util/List;Ljava/lang/String;DIJ)Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->setEmotionWord(Z)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v13, v14, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v4, p4

    move-wide/from16 v7, p7

    move/from16 v9, p9

    move-wide/from16 v10, p10

    invoke-static/range {v0 .. v11}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditDataKt;->addTextInfoWithCheckEmotion(Ljava/util/ArrayList;Ljava/util/List;DDLjava/util/List;DIJ)V

    return-void

    :cond_a
    move-wide/from16 v0, p2

    move-wide/from16 v2, p4

    move-object/from16 v4, p6

    move-wide/from16 v6, p7

    move/from16 v8, p9

    move-wide/from16 v9, p10

    invoke-static/range {v0 .. v10}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditDataKt;->buildTextInfo(DDLjava/util/List;Ljava/lang/String;DIJ)Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final buildNoVoiceTextInfo(DDIJ)Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;
    .locals 25

    move/from16 v13, p4

    move-wide/from16 v14, p5

    new-instance v24, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    move-object/from16 v0, v24

    new-instance v1, Lcom/kwai/videoeditor/models/project/TimeRange;

    move-object v3, v1

    move-wide/from16 v4, p0

    move-wide/from16 v6, p2

    invoke-direct {v1, v4, v5, v6, v7}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const v22, 0xf9f8

    const/16 v23, 0x0

    invoke-direct/range {v0 .. v23}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;-><init>(ZZLcom/kwai/videoeditor/models/project/TimeRange;Ljava/util/List;ZDDDLjava/lang/String;IJLjava/lang/String;Ljava/lang/Long;Lcom/kwai/videoeditor/mvpModel/entity/editor/AttachCompTextInfo;JLcom/kwai/videoeditor/models/project/TimeRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v24
.end method

.method public static final buildTextInfo(DDLjava/util/List;Ljava/lang/String;DIJ)Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DD",
            "Ljava/util/List<",
            "Lcom/kwai/network/model/WordText;",
            ">;",
            "Ljava/lang/String;",
            "DIJ)",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;"
        }
    .end annotation

    move-wide/from16 v0, p0

    move-wide/from16 v2, p2

    move-object/from16 v13, p4

    move-wide/from16 v14, p6

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {p4 .. p4}, Lntq;->a(Ljava/util/Collection;)Z

    move-result v4

    const-string v16, ""

    if-eqz v4, :cond_5

    if-eqz v13, :cond_4

    invoke-static/range {p4 .. p4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->F1(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move-object/from16 v4, v16

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, Lkotlin/collections/IndexedValue;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    sget-object v10, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditDataKt$buildTextInfo$1$1;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditDataKt$buildTextInfo$1$1;

    const/16 v11, 0x1e

    const/16 v19, 0x0

    const-string v5, ""

    move-object/from16 v4, p4

    move-object v0, v12

    move-object/from16 v12, v19

    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object/from16 v4, v16

    goto :goto_1

    :cond_0
    move-object v4, v1

    :goto_1
    invoke-virtual/range {v18 .. v18}, Lkotlin/collections/IndexedValue;->c()I

    move-result v1

    if-nez v1, :cond_1

    move-wide/from16 v5, p0

    goto :goto_2

    :cond_1
    invoke-virtual/range {v18 .. v18}, Lkotlin/collections/IndexedValue;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/network/model/WordText;

    invoke-virtual {v1}, Lcom/kwai/network/model/WordText;->getStartTime()D

    move-result-wide v5

    add-double/2addr v5, v14

    :goto_2
    invoke-virtual/range {v18 .. v18}, Lkotlin/collections/IndexedValue;->c()I

    move-result v1

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    if-ne v1, v7, :cond_2

    move-wide v7, v2

    goto :goto_3

    :cond_2
    invoke-virtual/range {v18 .. v18}, Lkotlin/collections/IndexedValue;->c()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/network/model/WordText;

    invoke-virtual {v1}, Lcom/kwai/network/model/WordText;->getStartTime()D

    move-result-wide v7

    add-double/2addr v7, v14

    :goto_3
    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;

    invoke-virtual/range {v18 .. v18}, Lkotlin/collections/IndexedValue;->d()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/network/model/WordText;

    invoke-virtual {v9}, Lcom/kwai/network/model/WordText;->getWord()Ljava/lang/String;

    move-result-object v20

    new-instance v9, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v9, v5, v6, v7, v8}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x8

    const/16 v25, 0x0

    move-object/from16 v19, v1

    move-object/from16 v21, v9

    invoke-direct/range {v19 .. v25}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;ZLcom/kwai/videoeditor/proto/kn/HighlightSource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v12, v0

    move-wide/from16 v0, p0

    goto/16 :goto_0

    :cond_3
    move-wide/from16 v5, p0

    move-object/from16 v28, v4

    move-object v0, v12

    goto :goto_4

    :cond_4
    move-object v0, v12

    move-wide/from16 v5, p0

    move-object/from16 v28, v16

    goto :goto_4

    :cond_5
    move-object v0, v12

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;

    new-instance v4, Lcom/kwai/videoeditor/models/project/TimeRange;

    move-wide/from16 v5, p0

    invoke-direct {v4, v5, v6, v2, v3}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x8

    const/16 v32, 0x0

    move-object/from16 v26, v1

    move-object/from16 v27, p5

    move-object/from16 v28, v4

    invoke-direct/range {v26 .. v32}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;ZLcom/kwai/videoeditor/proto/kn/HighlightSource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v28, p5

    :goto_4
    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    move-object/from16 v16, v1

    const/16 v17, 0x0

    const/16 v18, 0x0

    new-instance v4, Lcom/kwai/videoeditor/models/project/TimeRange;

    move-object/from16 v19, v4

    invoke-direct {v4, v5, v6, v2, v3}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    sub-double v24, v5, v14

    sub-double v26, v2, v14

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    new-instance v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    move-object/from16 v37, v2

    invoke-direct {v2, v14, v15, v14, v15}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    const/16 v38, 0x7830

    const/16 v39, 0x0

    move-object/from16 v20, v0

    move/from16 v29, p8

    move-wide/from16 v30, p9

    invoke-direct/range {v16 .. v39}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;-><init>(ZZLcom/kwai/videoeditor/models/project/TimeRange;Ljava/util/List;ZDDDLjava/lang/String;IJLjava/lang/String;Ljava/lang/Long;Lcom/kwai/videoeditor/mvpModel/entity/editor/AttachCompTextInfo;JLcom/kwai/videoeditor/models/project/TimeRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public static final convertQuickEditDataMap(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;Ljava/util/List;ZZ)Ljava/util/HashMap;
    .locals 26
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
            "Ljava/util/List<",
            "Lcom/kwai/network/model/RecognitionTextList;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;",
            ">;ZZ)",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoEditor"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioRecognitionEntity"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_1

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    move v5, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v4

    :goto_1
    if-eqz v5, :cond_2

    return-object v0

    :cond_2
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/kwai/network/model/RecognitionTextList;

    invoke-virtual {v9}, Lcom/kwai/network/model/RecognitionTextList;->getFileKey()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->getFileKey()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_2

    :cond_5
    move-object v7, v8

    :goto_2
    check-cast v7, Lcom/kwai/network/model/RecognitionTextList;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->getClipStartTime()D

    move-result-wide v9

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->getClipEndTime()D

    move-result-wide v11

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->getBindTrackId()J

    move-result-wide v13

    invoke-static {v6, v13, v14}, Lgqp;->k(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v6

    instance-of v13, v6, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz v13, :cond_6

    move-object v13, v6

    check-cast v13, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/l9;->v()I

    move-result v13

    const/4 v14, 0x3

    if-eq v13, v14, :cond_6

    move v13, v4

    goto :goto_3

    :cond_6
    move v13, v3

    :goto_3
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v14

    goto :goto_4

    :cond_7
    const-wide/16 v14, 0x0

    :goto_4
    move-wide/from16 v17, v14

    xor-int/lit8 v20, v13, 0x1

    if-eqz p3, :cond_8

    if-nez v13, :cond_8

    move/from16 v21, v4

    goto :goto_5

    :cond_8
    move/from16 v21, v3

    :goto_5
    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->getBindTrackId()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/kwai/network/model/RecognitionTextList;->getTextList()Ljava/util/List;

    move-result-object v8

    :cond_9
    move-object/from16 v16, v8

    new-instance v7, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v7, v9, v10, v11, v12}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->getType()I

    move-result v22

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->getBindTrackId()J

    move-result-wide v23

    move-object/from16 v19, v7

    move/from16 v25, p4

    invoke-static/range {v16 .. v25}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditDataKt;->convertRecognitionTextListToTexQuickEditData(Ljava/util/List;DLcom/kwai/videoeditor/models/project/TimeRange;ZZIJZ)Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;

    move-result-object v7

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->getBindTrackId()J

    move-result-wide v7

    invoke-static {v6, v7, v8}, Lgqp;->k(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->getBindTrackId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;->getTextInfoList()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getRealStartTime()D

    move-result-wide v8

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v10

    add-double/2addr v8, v10

    invoke-virtual {v7, v8, v9}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->setRealStartTime(D)V

    goto :goto_6

    :cond_a
    return-object v0
.end method

.method public static synthetic convertQuickEditDataMap$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;Ljava/util/List;ZZILjava/lang/Object;)Ljava/util/HashMap;
    .locals 1

    and-int/lit8 p6, p5, 0x8

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_1

    move p4, v0

    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditDataKt;->convertQuickEditDataMap(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;Ljava/util/List;ZZ)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public static final convertRecognitionTextListToTexQuickEditData(Ljava/util/List;DLcom/kwai/videoeditor/models/project/TimeRange;ZZIJZ)Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;
    .locals 34
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/network/model/RecognitionText;",
            ">;D",
            "Lcom/kwai/videoeditor/models/project/TimeRange;",
            "ZZIJZ)",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "clipRange"

    move-object/from16 v2, p3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getVideoEmotionWordConfig()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :goto_0
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v3

    const/4 v13, 0x1

    if-eqz v0, :cond_c

    invoke-static/range {p0 .. p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->F1(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move-wide v5, v3

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/collections/IndexedValue;

    invoke-virtual {v3}, Lkotlin/collections/IndexedValue;->c()I

    move-result v4

    invoke-virtual {v3}, Lkotlin/collections/IndexedValue;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/network/model/RecognitionText;

    invoke-virtual {v7}, Lcom/kwai/network/model/RecognitionText;->getStartTime()D

    move-result-wide v7

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v9

    add-double v17, v7, v9

    invoke-virtual {v3}, Lkotlin/collections/IndexedValue;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/network/model/RecognitionText;

    invoke-virtual {v7}, Lcom/kwai/network/model/RecognitionText;->getEndTime()D

    move-result-wide v7

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v9

    add-double v19, v7, v9

    sub-double v7, v17, v5

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    cmpl-double v7, v7, v21

    if-ltz v7, :cond_2

    if-eqz p4, :cond_1

    move-wide/from16 v7, v17

    move/from16 v9, p6

    move-wide/from16 v10, p7

    invoke-static/range {v5 .. v11}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditDataKt;->buildNoVoiceTextInfo(DDIJ)Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move-wide/from16 v5, v17

    :cond_2
    if-eqz p9, :cond_3

    goto :goto_2

    :cond_3
    move-wide/from16 v17, v5

    :goto_2
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v13

    const-wide/16 v6, 0x0

    if-eq v4, v5, :cond_7

    if-eqz p9, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v5

    invoke-static {v0, v4, v5, v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditDataKt;->getEndExtend(Ljava/util/List;ID)D

    move-result-wide v6

    :goto_3
    move-wide/from16 v21, v6

    if-eqz p5, :cond_5

    add-double v7, v19, v21

    invoke-virtual {v3}, Lkotlin/collections/IndexedValue;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/network/model/RecognitionText;

    invoke-virtual {v3}, Lcom/kwai/network/model/RecognitionText;->getWord()Ljava/util/List;

    move-result-object v9

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v10

    move-object v3, v15

    move-object v4, v1

    move-wide/from16 v5, v17

    move/from16 v12, p6

    move v2, v13

    move-wide/from16 v13, p7

    invoke-static/range {v3 .. v14}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditDataKt;->addTextInfoWithCheckEmotion(Ljava/util/ArrayList;Ljava/util/List;DDLjava/util/List;DIJ)V

    goto :goto_4

    :cond_5
    move v2, v13

    add-double v25, v19, v21

    invoke-virtual {v3}, Lkotlin/collections/IndexedValue;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/network/model/RecognitionText;

    invoke-virtual {v4}, Lcom/kwai/network/model/RecognitionText;->getWord()Ljava/util/List;

    move-result-object v27

    invoke-virtual {v3}, Lkotlin/collections/IndexedValue;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/network/model/RecognitionText;

    invoke-virtual {v3}, Lcom/kwai/network/model/RecognitionText;->getText()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v29

    move-wide/from16 v23, v17

    move/from16 v31, p6

    move-wide/from16 v32, p7

    invoke-static/range {v23 .. v33}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditDataKt;->buildTextInfo(DDLjava/util/List;Ljava/lang/String;DIJ)Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    add-double v19, v19, v21

    :cond_6
    :goto_5
    move-wide/from16 v5, v19

    goto/16 :goto_9

    :cond_7
    move v2, v13

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v8

    sub-double v8, v8, v19

    cmpl-double v5, v8, v21

    if-ltz v5, :cond_a

    if-eqz p9, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v5

    invoke-static {v0, v4, v5, v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditDataKt;->getEndExtend(Ljava/util/List;ID)D

    move-result-wide v6

    :goto_6
    move-wide/from16 v21, v6

    if-eqz p5, :cond_9

    add-double v7, v19, v21

    invoke-virtual {v3}, Lkotlin/collections/IndexedValue;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/network/model/RecognitionText;

    invoke-virtual {v3}, Lcom/kwai/network/model/RecognitionText;->getWord()Ljava/util/List;

    move-result-object v9

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v10

    move-object v3, v15

    move-object v4, v1

    move-wide/from16 v5, v17

    move/from16 v12, p6

    move-wide/from16 v13, p7

    invoke-static/range {v3 .. v14}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditDataKt;->addTextInfoWithCheckEmotion(Ljava/util/ArrayList;Ljava/util/List;DDLjava/util/List;DIJ)V

    goto :goto_7

    :cond_9
    add-double v25, v19, v21

    invoke-virtual {v3}, Lkotlin/collections/IndexedValue;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/network/model/RecognitionText;

    invoke-virtual {v4}, Lcom/kwai/network/model/RecognitionText;->getWord()Ljava/util/List;

    move-result-object v27

    invoke-virtual {v3}, Lkotlin/collections/IndexedValue;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/network/model/RecognitionText;

    invoke-virtual {v3}, Lcom/kwai/network/model/RecognitionText;->getText()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v29

    move-wide/from16 v23, v17

    move/from16 v31, p6

    move-wide/from16 v32, p7

    invoke-static/range {v23 .. v33}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditDataKt;->buildTextInfo(DDLjava/util/List;Ljava/lang/String;DIJ)Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    add-double v19, v19, v21

    if-eqz p4, :cond_6

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v6

    move-wide/from16 v4, v19

    move/from16 v8, p6

    move-wide/from16 v9, p7

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditDataKt;->buildNoVoiceTextInfo(DDIJ)Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    if-eqz p5, :cond_b

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v7

    invoke-virtual {v3}, Lkotlin/collections/IndexedValue;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/network/model/RecognitionText;

    invoke-virtual {v3}, Lcom/kwai/network/model/RecognitionText;->getWord()Ljava/util/List;

    move-result-object v9

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v10

    move-object v3, v15

    move-object v4, v1

    move-wide/from16 v5, v17

    move/from16 v12, p6

    move-wide/from16 v13, p7

    invoke-static/range {v3 .. v14}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditDataKt;->addTextInfoWithCheckEmotion(Ljava/util/ArrayList;Ljava/util/List;DDLjava/util/List;DIJ)V

    goto :goto_8

    :cond_b
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v25

    invoke-virtual {v3}, Lkotlin/collections/IndexedValue;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/network/model/RecognitionText;

    invoke-virtual {v4}, Lcom/kwai/network/model/RecognitionText;->getWord()Ljava/util/List;

    move-result-object v27

    invoke-virtual {v3}, Lkotlin/collections/IndexedValue;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/network/model/RecognitionText;

    invoke-virtual {v3}, Lcom/kwai/network/model/RecognitionText;->getText()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v29

    move-wide/from16 v23, v17

    move/from16 v31, p6

    move-wide/from16 v32, p7

    invoke-static/range {v23 .. v33}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditDataKt;->buildTextInfo(DDLjava/util/List;Ljava/lang/String;DIJ)Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    move-wide/from16 v5, v17

    :goto_9
    move v13, v2

    move-object/from16 v2, p3

    goto/16 :goto_1

    :cond_c
    move v2, v13

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;

    move-wide/from16 v3, p1

    invoke-direct {v0, v15, v2, v3, v4}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;-><init>(Ljava/util/List;ZD)V

    return-object v0
.end method

.method public static synthetic convertRecognitionTextListToTexQuickEditData$default(Ljava/util/List;DLcom/kwai/videoeditor/models/project/TimeRange;ZZIJZILjava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;
    .locals 12

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    move v6, v1

    goto :goto_0

    :cond_0
    move/from16 v6, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v7, v2

    goto :goto_1

    :cond_1
    move/from16 v7, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    move v8, v2

    goto :goto_2

    :cond_2
    move/from16 v8, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    const-wide/16 v3, 0x0

    move-wide v9, v3

    goto :goto_3

    :cond_3
    move-wide/from16 v9, p7

    :goto_3
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_4

    move v11, v2

    goto :goto_4

    :cond_4
    move/from16 v11, p9

    :goto_4
    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    invoke-static/range {v2 .. v11}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditDataKt;->convertRecognitionTextListToTexQuickEditData(Ljava/util/List;DLcom/kwai/videoeditor/models/project/TimeRange;ZZIJZ)Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;

    move-result-object v0

    return-object v0
.end method

.method public static final getEndExtend(Ljava/util/List;ID)D
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/network/model/RecognitionText;",
            ">;ID)D"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge p1, v0, :cond_0

    add-int/lit8 p2, p1, 0x1

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/network/model/RecognitionText;

    invoke-virtual {p2}, Lcom/kwai/network/model/RecognitionText;->getStartTime()D

    move-result-wide p2

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/network/model/RecognitionText;

    invoke-virtual {p0}, Lcom/kwai/network/model/RecognitionText;->getEndTime()D

    move-result-wide p0

    sub-double/2addr p2, p0

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    cmpl-double p0, p2, p0

    if-ltz p0, :cond_1

    const-wide/high16 p0, 0x3fd0000000000000L    # 0.25

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    int-to-double p0, p0

    div-double/2addr p2, p0

    const-wide/high16 p0, 0x3fe0000000000000L    # 0.5

    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public static final toTextQuickEditData(Ljava/util/List;)Ljava/util/HashMap;
    .locals 32
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lm31;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm31;

    invoke-virtual {v2}, Lm31;->g()Z

    move-result v3

    const/4 v4, 0x0

    const/16 v5, 0xa

    if-eqz v3, :cond_0

    move-object v7, v4

    goto :goto_2

    :cond_0
    invoke-virtual {v2}, Lm31;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt___StringsKt;->B1(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, Lm31;->e()Ljava/util/List;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v3, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-gez v8, :cond_1

    invoke-static {}, Lah3;->x()V

    :cond_1
    check-cast v9, Ljava/lang/Character;

    invoke-virtual {v9}, Ljava/lang/Character;->charValue()C

    move-result v9

    new-instance v15, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;

    invoke-static {v9}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Lcom/kwai/videoeditor/models/project/TimeRange;

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/16 v16, 0x8

    const/16 v17, 0x0

    move-object v11, v15

    move-object v9, v15

    move-object v15, v8

    invoke-direct/range {v11 .. v17}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;ZLcom/kwai/videoeditor/proto/kn/HighlightSource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v8, v10

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {v2}, Lm31;->a()J

    move-result-wide v27

    invoke-virtual {v2}, Lm31;->g()Z

    move-result v9

    invoke-virtual {v2}, Lm31;->f()Z

    move-result v10

    invoke-virtual {v2}, Lm31;->d()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v11

    if-eqz v7, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v7, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;->getTimeRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    invoke-virtual {v2}, Lm31;->d()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->offset(D)Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    move-object v12, v4

    invoke-virtual {v2}, Lm31;->c()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Lm31;->b()J

    move-result-wide v22

    invoke-virtual {v2}, Lm31;->a()J

    move-result-wide v3

    new-instance v5, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    move-object v8, v5

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    const/16 v26, 0x0

    const/16 v29, 0x0

    const v30, 0xaaf0

    const/16 v31, 0x0

    invoke-direct/range {v8 .. v31}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;-><init>(ZZLcom/kwai/videoeditor/models/project/TimeRange;Ljava/util/List;ZDDDLjava/lang/String;IJLjava/lang/String;Ljava/lang/Long;Lcom/kwai/videoeditor/mvpModel/entity/editor/AttachCompTextInfo;JLcom/kwai/videoeditor/models/project/TimeRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lm31;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;->getTextInfoList()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    :cond_5
    invoke-virtual {v2}, Lm31;->b()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->V0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object v6, v4

    invoke-direct/range {v6 .. v12}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;-><init>(Ljava/util/List;ZDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    return-object v0
.end method
