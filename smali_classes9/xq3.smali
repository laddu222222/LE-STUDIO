.class public final Lxq3;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCompTextActionHandleUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CompTextActionHandleUtils.kt\ncom/kwai/videoeditor/features/text/action/CompTextActionHandleUtilsKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,1560:1\n1#2:1561\n985#3:1562\n1016#3,4:1563\n*S KotlinDebug\n*F\n+ 1 CompTextActionHandleUtils.kt\ncom/kwai/videoeditor/features/text/action/CompTextActionHandleUtilsKt\n*L\n1548#1:1562\n1548#1:1563,4\n*E\n"
    }
.end annotation


# direct methods
.method public static final synthetic a(Lcom/kwai/videoeditor/models/project/CompTextAsset;I)V
    .locals 0

    invoke-static {p0, p1}, Lxq3;->d(Lcom/kwai/videoeditor/models/project/CompTextAsset;I)V

    return-void
.end method

.method public static final b(Lcom/kwai/videoeditor/features/text/action/a;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$DeleteCompTextAction;)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/features/text/action/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$DeleteCompTextAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "bridge"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "action"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$DeleteCompTextAction;->getDeleteBindAsset()Z

    move-result p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$DeleteCompTextAction;->getIds()Ljava/util/List;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->deleteText(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZLjava/util/List;)V

    return-void
.end method

.method public static final c(Lcom/kwai/videoeditor/models/states/SysStateBloc;Lcom/kwai/videoeditor/models/project/CompTextAsset;)V
    .locals 24
    .param p0    # Lcom/kwai/videoeditor/models/states/SysStateBloc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/project/CompTextAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "asset"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v3

    new-instance v5, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object v4, v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v22, 0x3fffe

    const/16 v23, 0x0

    invoke-static/range {v3 .. v23}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    return-void
.end method

.method public static final d(Lcom/kwai/videoeditor/models/project/CompTextAsset;I)V
    .locals 12

    invoke-static {p0}, Lir3;->b(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object p0

    if-nez p0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getWordInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ne v2, v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/WordInfo;

    invoke-static {v2}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;->D(Lcom/kwai/videoeditor/proto/kn/WordInfo;)D

    move-result-wide v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/WordInfo;

    invoke-static {v0}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;->l(Lcom/kwai/videoeditor/proto/kn/WordInfo;)D

    move-result-wide v4

    sub-double/2addr v4, v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    int-to-double v6, v0

    div-double/2addr v4, v6

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v6, v1

    :goto_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ge v1, v7, :cond_5

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    add-int/lit8 v7, v6, 0x1

    int-to-double v8, v6

    mul-double/2addr v8, v4

    add-double/2addr v8, v2

    int-to-double v10, v7

    mul-double/2addr v10, v4

    add-double/2addr v10, v2

    invoke-static {v8, v9, v10, v11}, Lcom/kwai/videoeditor/features/lyric/i;->y(DD)Lcom/kwai/videoeditor/proto/kn/WordInfo;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    move v6, v7

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setWordInfoList(Ljava/util/List;)V

    :cond_6
    :goto_3
    return-void
.end method
