.class public final Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModelKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextQuickEditViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextQuickEditViewModel.kt\ncom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModelKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,220:1\n1557#2:221\n1628#2,3:222\n1557#2:225\n1628#2,2:226\n1630#2:229\n1557#2:230\n1628#2,3:231\n1#3:228\n*S KotlinDebug\n*F\n+ 1 TextQuickEditViewModel.kt\ncom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModelKt\n*L\n168#1:221\n168#1:222,3\n177#1:225\n177#1:226,2\n177#1:229\n198#1:230\n198#1:231,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final getCharIndices(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Set;Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;)Ljava/util/Set;
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wordIndices"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getAttachCompTextInfo()Lcom/kwai/videoeditor/mvpModel/entity/editor/AttachCompTextInfo;

    move-result-object p2

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/AttachCompTextInfo;->getId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object p0

    if-nez p0, :cond_1

    return-object p1

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/AttachCompTextInfo;->getLayerIndex()I

    move-result p2

    invoke-static {p0, p2, p1}, Lcom/kwai/videoeditor/models/actions/TextAiEmphasizeActionHandleUtilsKt;->convertToCharIndices(Lcom/kwai/videoeditor/models/project/CompTextAsset;ILjava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static final getEmphasizeEditData(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/CompTextAsset;I)Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;
    .locals 33
    .param p0    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/project/CompTextAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p1

    move/from16 v1, p2

    const-string v2, "<this>"

    move-object/from16 v3, p0

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "compText"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lir3;->b(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    if-nez v2, :cond_0

    goto/16 :goto_c

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->isEngBilingual()Z

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-static {v0, v3}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v11

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getSpecialTextInfoList()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/IndexInfo;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getStartIndex()I

    move-result v13

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getEndIndex()I

    move-result v14

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/16 v17, 0x0

    move-object v12, v10

    invoke-direct/range {v12 .. v17}, Lcom/kwai/videoeditor/proto/kn/IndexInfo;-><init>(IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getHighlightSrc()Lcom/kwai/videoeditor/proto/kn/HighlightSource;

    move-result-object v9

    invoke-static {v10, v9}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    invoke-interface {v3, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-wide/16 v9, 0x0

    const/4 v15, 0x1

    if-eqz v7, :cond_b

    if-lt v1, v15, :cond_b

    const/4 v7, 0x0

    const/16 v32, 0x0

    const-string v12, " "

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x6

    const/16 v18, 0x0

    move-object v12, v0

    move/from16 v19, v15

    move/from16 v15, v16

    move/from16 v16, v17

    move-object/from16 v17, v18

    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->F1(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object v12

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v12, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/collections/IndexedValue;

    invoke-virtual {v12}, Lkotlin/collections/IndexedValue;->c()I

    move-result v13

    invoke-static {v0, v13}, Lcom/kwai/videoeditor/models/actions/TextAiEmphasizeActionHandleUtilsKt;->getSplitWordCharIndices(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v13

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v16

    check-cast v17, Lkotlin/Pair;

    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/kwai/videoeditor/proto/kn/IndexInfo;

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/videoeditor/proto/kn/IndexInfo;->getStartIndex()I

    move-result v2

    invoke-static {v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-gt v2, v4, :cond_6

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/videoeditor/proto/kn/IndexInfo;->getEndIndex()I

    move-result v2

    invoke-static {v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ge v2, v4, :cond_5

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/videoeditor/proto/kn/IndexInfo;->getEndIndex()I

    move-result v2

    invoke-static {v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-lt v2, v4, :cond_6

    :cond_5
    move/from16 v2, v19

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_4

    goto :goto_3

    :cond_7
    const/16 v16, 0x0

    :goto_3
    check-cast v16, Lkotlin/Pair;

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;

    invoke-virtual {v12}, Lkotlin/collections/IndexedValue;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v12, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v12, v9, v10, v9, v10}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    if-eqz v16, :cond_8

    move/from16 v15, v19

    goto :goto_4

    :cond_8
    const/4 v15, 0x0

    :goto_4
    if-eqz v16, :cond_9

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kwai/videoeditor/proto/kn/HighlightSource;

    goto :goto_5

    :cond_9
    const/4 v13, 0x0

    :goto_5
    invoke-direct {v2, v4, v12, v15, v13}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;ZLcom/kwai/videoeditor/proto/kn/HighlightSource;)V

    invoke-interface {v14, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_a
    const/4 v13, 0x0

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    move-object v0, v14

    move-wide v14, v2

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/editor/AttachCompTextInfo;

    move-object/from16 v26, v2

    invoke-direct {v2, v5, v6, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/AttachCompTextInfo;-><init>(JI)V

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const v30, 0xdfd0

    const/16 v31, 0x0

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    move-object v8, v1

    move v9, v7

    move/from16 v10, v32

    move-object v12, v0

    invoke-direct/range {v8 .. v31}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;-><init>(ZZLcom/kwai/videoeditor/models/project/TimeRange;Ljava/util/List;ZDDDLjava/lang/String;IJLjava/lang/String;Ljava/lang/Long;Lcom/kwai/videoeditor/mvpModel/entity/editor/AttachCompTextInfo;JLcom/kwai/videoeditor/models/project/TimeRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_b

    :cond_b
    move/from16 v19, v15

    const/4 v2, 0x0

    invoke-static {v0}, Lorg/wysaid/nativePort/CGENativeLibrary;->cgeStrSplitByComposedCharacterSequences(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const-string v7, "cgeStrSplitByComposedCharacterSequences(...)"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->i2([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v0, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v12, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/collections/IndexedValue;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lkotlin/Pair;

    invoke-virtual {v14}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kwai/videoeditor/proto/kn/IndexInfo;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/IndexInfo;->getStartIndex()I

    move-result v15

    invoke-virtual {v7}, Lkotlin/collections/IndexedValue;->c()I

    move-result v4

    if-gt v15, v4, :cond_d

    invoke-virtual {v7}, Lkotlin/collections/IndexedValue;->c()I

    move-result v4

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/IndexInfo;->getEndIndex()I

    move-result v14

    if-gt v4, v14, :cond_d

    move/from16 v15, v19

    goto :goto_7

    :cond_d
    const/4 v15, 0x0

    :goto_7
    if-eqz v15, :cond_c

    goto :goto_8

    :cond_e
    const/4 v13, 0x0

    :goto_8
    check-cast v13, Lkotlin/Pair;

    new-instance v4, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;

    invoke-virtual {v7}, Lkotlin/collections/IndexedValue;->d()Ljava/lang/Object;

    move-result-object v7

    const-string v8, "<get-value>(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/String;

    new-instance v8, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v8, v9, v10, v9, v10}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    if-eqz v13, :cond_f

    move/from16 v15, v19

    goto :goto_9

    :cond_f
    const/4 v15, 0x0

    :goto_9
    if-eqz v13, :cond_10

    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kwai/videoeditor/proto/kn/HighlightSource;

    goto :goto_a

    :cond_10
    const/4 v13, 0x0

    :goto_a
    invoke-direct {v4, v7, v8, v15, v13}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;ZLcom/kwai/videoeditor/proto/kn/HighlightSource;)V

    invoke-interface {v12, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    const/4 v13, 0x0

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v14

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/AttachCompTextInfo;

    move-object/from16 v26, v0

    invoke-direct {v0, v5, v6, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/AttachCompTextInfo;-><init>(JI)V

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const v30, 0xdfd0

    const/16 v31, 0x0

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    move-object v8, v1

    move v9, v2

    const/4 v0, 0x0

    move v10, v0

    invoke-direct/range {v8 .. v31}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;-><init>(ZZLcom/kwai/videoeditor/models/project/TimeRange;Ljava/util/List;ZDDDLjava/lang/String;IJLjava/lang/String;Ljava/lang/Long;Lcom/kwai/videoeditor/mvpModel/entity/editor/AttachCompTextInfo;JLcom/kwai/videoeditor/models/project/TimeRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_b
    return-object v1

    :cond_12
    :goto_c
    const/4 v0, 0x0

    return-object v0
.end method
