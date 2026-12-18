.class public final Lm2d;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLyricBatchEditor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LyricBatchEditor.kt\ncom/kwai/videoeditor/batchtext/LyricBatchEditorKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,227:1\n1557#2:228\n1628#2,3:229\n*S KotlinDebug\n*F\n+ 1 LyricBatchEditor.kt\ncom/kwai/videoeditor/batchtext/LyricBatchEditorKt\n*L\n58#1:228\n58#1:229,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final synthetic a(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/project/LyricTextAsset;
    .locals 0

    invoke-static {p0}, Lm2d;->c(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;JJ)Lcom/kwai/videoeditor/batchtext/b;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lm2d;->e(Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;JJ)Lcom/kwai/videoeditor/batchtext/b;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/project/LyricTextAsset;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->o0(J)Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final d(Lcom/kwai/videoeditor/models/project/LyricTextAsset;Lcom/kwai/videoeditor/models/EditorBridge;)Ljava/util/List;
    .locals 6
    .param p0    # Lcom/kwai/videoeditor/models/project/LyricTextAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/LyricTextAsset;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/batchtext/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lb2d;->a:Lb2d;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lb2d;->d(JLcom/kwai/videoeditor/models/EditorBridge;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTag()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-static {v1, v2, v3, v4, v5}, Lm2d;->e(Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;JJ)Lcom/kwai/videoeditor/batchtext/b;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final e(Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;JJ)Lcom/kwai/videoeditor/batchtext/b;
    .locals 18

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getRealTime()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getRealTime()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v6

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getTextMap()Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, ""

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object v3, v0, v1

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v0, Lcom/kwai/videoeditor/batchtext/b;

    move-object v1, v0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x2a8

    const/16 v17, 0x0

    move-wide/from16 v2, p1

    move-wide/from16 v11, p3

    invoke-direct/range {v1 .. v17}, Lcom/kwai/videoeditor/batchtext/b;-><init>(JDDZLjava/util/List;Ljava/util/List;JZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
