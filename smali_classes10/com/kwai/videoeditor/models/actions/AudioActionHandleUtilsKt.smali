.class public final Lcom/kwai/videoeditor/models/actions/AudioActionHandleUtilsKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAudioActionHandleUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AudioActionHandleUtils.kt\ncom/kwai/videoeditor/models/actions/AudioActionHandleUtilsKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,412:1\n1863#2,2:413\n*S KotlinDebug\n*F\n+ 1 AudioActionHandleUtils.kt\ncom/kwai/videoeditor/models/actions/AudioActionHandleUtilsKt\n*L\n365#1:413,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final deleteAudio(Lcom/kwai/videoeditor/models/EditorBridge;ZLjava/util/List;)V
    .locals 7
    .param p0    # Lcom/kwai/videoeditor/models/EditorBridge;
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
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ids"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-static {v0, v2, v3}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->bindCompTextToMainTrackOfAsset(Lcom/kwai/videoeditor/models/editors/VideoEditor;J)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->N(Lcom/kwai/videoeditor/models/editors/VideoEditor;JZILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p0

    invoke-static {p0}, Lukp;->i(Lcom/kwai/videoeditor/models/editors/VideoEditor;)I

    move-result p0

    const/4 p1, 0x6

    if-eq p0, p1, :cond_4

    const/4 p1, 0x7

    if-eq p0, p1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/kn/resource/a;->J1()Ldev/icerock/moko/resources/StringResource;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    goto :goto_1

    :cond_4
    sget-object p0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/kn/resource/a;->K1()Ldev/icerock/moko/resources/StringResource;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    :goto_1
    return-void
.end method

.method public static final getSegmentType(Lcom/kwai/videoeditor/models/project/l9;)Lcom/kwai/videoeditor/proto/kn/SegmentType;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/project/l9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/l9;->v()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_TTS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_TTS;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_MUSIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_MUSIC;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_RECORD;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_RECORD;

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_SOUND_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_SOUND_EFFECT;

    :goto_0
    return-object p0
.end method

.method public static final setSelectSegment(Lcom/kwai/videoeditor/models/project/l9;Lcom/kwai/videoeditor/models/states/SysStateBloc;)V
    .locals 24
    .param p0    # Lcom/kwai/videoeditor/models/project/l9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/states/SysStateBloc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    const-string v1, "<this>"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sysStateBloc"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v3

    new-instance v5, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object v4, v5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/l9;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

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

.method public static final setSelectSegment(Lcom/kwai/videoeditor/models/states/SysStateBloc;Lcom/kwai/videoeditor/models/project/l9;)V
    .locals 24
    .param p0    # Lcom/kwai/videoeditor/models/states/SysStateBloc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/project/l9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "audioAsset"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v3

    new-instance v5, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object v4, v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/l9;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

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
