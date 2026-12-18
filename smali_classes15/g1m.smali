.class public final Lg1m;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSubtitleEditorUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SubtitleEditorUtils.kt\ncom/kwai/videoeditor/utils/subtitle/SubtitleEditorUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,133:1\n1557#2:134\n1628#2,2:135\n1863#2:137\n1557#2:138\n1628#2,3:139\n1864#2:142\n1630#2:143\n774#2:146\n865#2,2:147\n216#3,2:144\n1#4:149\n*S KotlinDebug\n*F\n+ 1 SubtitleEditorUtils.kt\ncom/kwai/videoeditor/utils/subtitle/SubtitleEditorUtils\n*L\n67#1:134\n67#1:135,2\n69#1:137\n76#1:138\n76#1:139,3\n69#1:142\n67#1:143\n108#1:146\n108#1:147,2\n105#1:144,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lg1m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg1m;

    invoke-direct {v0}, Lg1m;-><init>()V

    sput-object v0, Lg1m;->a:Lg1m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lg1m;->f()V

    return-void
.end method

.method public static synthetic d(Lg1m;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/Map;IZLjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z
    .locals 9

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move v8, v0

    goto :goto_0

    :cond_0
    move/from16 v8, p7

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-virtual/range {v1 .. v8}, Lg1m;->b(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/Map;IZLjava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static final f()V
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-static {}, Lm56;->n()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/m;->m(Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/Map;IZLjava/lang/String;Ljava/lang/String;Z)Z
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;",
            ">;IZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)Z"
        }
    .end annotation

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recognitionMap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p2

    move v2, p3

    move v3, p4

    move-object v4, p1

    move-object v5, p5

    move-object v6, p6

    move v7, p7

    invoke-virtual/range {v0 .. v7}, Lg1m;->c(Ljava/util/Map;IZLcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public final c(Ljava/util/Map;IZLcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 35
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;",
            ">;IZ",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)Z"
        }
    .end annotation

    move-object/from16 v0, p4

    const-string v1, "recognitionMap"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "editorBridge"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    return v3

    :cond_0
    sget-object v1, Lgwg;->a:Lgwg;

    move/from16 v4, p2

    invoke-virtual {v1, v4}, Lgwg;->a(I)Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object/from16 v12, p0

    invoke-virtual {v12, v4}, Lg1m;->g(I)Lcom/kwai/videoeditor/proto/kn/SourceType;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object/from16 v12, p0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;->getTextInfoList()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getNoVoice()Z

    move-result v16

    if-nez v16, :cond_6

    invoke-virtual {v15}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getText()Ljava/lang/String;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->length()I

    move-result v16

    if-lez v16, :cond_2

    const/16 v16, 0x1

    goto :goto_3

    :cond_2
    move/from16 v16, v3

    :goto_3
    if-eqz v16, :cond_6

    invoke-virtual {v15}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getSourceClipTime()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v16

    if-eqz v16, :cond_3

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v16

    goto :goto_4

    :cond_3
    const-wide/16 v16, 0x0

    :goto_4
    invoke-virtual {v15}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getText()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v15}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getBilingualText()Ljava/lang/String;

    move-result-object v20

    new-instance v3, Lcom/kwai/videoeditor/models/project/TimeRange;

    move-object/from16 p2, v14

    invoke-virtual {v15}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getStartTime()D

    move-result-wide v13

    invoke-virtual {v15}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getEndTime()D

    move-result-wide v9

    invoke-direct {v3, v13, v14, v9, v10}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    const-wide/16 v22, 0x0

    invoke-virtual {v15}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getTextList()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_5

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;

    new-instance v14, Lcom/kwai/videoeditor/proto/kn/WordInfo;

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;->getTimeRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v24

    sub-double v24, v24, v16

    invoke-virtual {v15}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getStartTime()D

    move-result-wide v27

    sub-double v28, v24, v27

    invoke-virtual {v13}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;->getTimeRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v13

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v24

    sub-double v24, v24, v16

    invoke-virtual {v15}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getStartTime()D

    move-result-wide v30

    sub-double v30, v24, v30

    const/16 v32, 0x0

    const/16 v33, 0x4

    const/16 v34, 0x0

    move-object/from16 v27, v7

    invoke-direct/range {v27 .. v34}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v27, v2

    const/4 v2, 0x0

    const/4 v13, 0x2

    invoke-direct {v14, v7, v2, v13, v2}, Lcom/kwai/videoeditor/proto/kn/WordInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v10, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v27

    const/16 v7, 0xa

    goto :goto_5

    :cond_4
    move-object/from16 v27, v2

    move-object/from16 v24, v10

    goto :goto_6

    :cond_5
    move-object/from16 v27, v2

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    move-object/from16 v24, v2

    :goto_6
    const/16 v25, 0x8

    const/16 v26, 0x0

    new-instance v2, Lcom/kwai/videoeditor/models/params/AudioTextEntity;

    move-object/from16 v18, v2

    move-object/from16 v21, v3

    invoke-direct/range {v18 .. v26}, Lcom/kwai/videoeditor/models/params/AudioTextEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;JLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_6
    move-object/from16 v27, v2

    move-object/from16 p2, v14

    :goto_7
    move-object/from16 v14, p2

    move-object/from16 v2, v27

    const/4 v3, 0x0

    const/16 v7, 0xa

    goto/16 :goto_2

    :cond_7
    move-object/from16 v27, v2

    sget-object v2, Lg1m;->a:Lg1m;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;->getTextInfoList()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getType()I

    move-result v3

    goto :goto_8

    :cond_8
    const/4 v3, 0x0

    :goto_8
    invoke-virtual {v2, v3}, Lg1m;->g(I)Lcom/kwai/videoeditor/proto/kn/SourceType;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/models/params/AudioRecognizedResult;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-direct {v3, v7, v8, v11, v2}, Lcom/kwai/videoeditor/models/params/AudioRecognizedResult;-><init>(JLjava/util/List;Lcom/kwai/videoeditor/proto/kn/SourceType;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v27

    const/4 v3, 0x0

    const/16 v7, 0xa

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v0, "SubtitleEditor"

    const-string v1, "no new recognition subtitle was add!"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    const/4 v0, 0x1

    return v0

    :cond_a
    new-instance v2, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddRecognitionCompText;

    const-string v3, "none"

    move-object/from16 v4, p6

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, ""

    move-object v9, v3

    goto :goto_a

    :cond_b
    move-object v9, v4

    :goto_a
    new-instance v11, Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;

    sget-object v3, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/util/d0;->p0()Lcom/kwai/videoeditor/util/VoiceToTextPayConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/util/VoiceToTextPayConfig;->getPlan()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_d

    sget-object v3, Lnca;->a:Lnca;

    invoke-virtual {v3}, Lnca;->q()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v3}, Lnca;->c()Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_c
    const/4 v3, 0x1

    goto :goto_b

    :cond_d
    const/4 v3, 0x0

    :goto_b
    const/4 v4, 0x2

    const/4 v7, 0x0

    invoke-direct {v11, v3, v7, v4, v7}, Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;-><init>(ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v4, v2

    move/from16 v7, p3

    move-object/from16 v8, p5

    move/from16 v10, p7

    invoke-direct/range {v4 .. v11}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddRecognitionCompText;-><init>(Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/params/AudioTextEntity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/params/AudioTextEntity;->getSubtitleId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->setTargetSubtitleId(Ljava/lang/Long;)V

    goto :goto_c

    :cond_e
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    sget-object v4, Lcom/kwai/videoeditor/models/editors/CompTextEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/CompTextEditor;

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/models/editors/CompTextEditor;->isGeneratedSourceType(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_10
    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper;->g0(Ljava/util/List;)V

    goto/16 :goto_9
.end method

.method public final e()V
    .locals 2

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/utils/subtitle/a;->a:Lcom/kwai/videoeditor/utils/subtitle/a;

    invoke-virtual {v0, v1}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final g(I)Lcom/kwai/videoeditor/proto/kn/SourceType;
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_HAND;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_HAND;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_RECORD;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_RECORD;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_MUSIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_MUSIC;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_ORIGINAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_ORIGINAL;

    :goto_0
    return-object p1
.end method
