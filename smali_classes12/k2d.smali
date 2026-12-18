.class public final Lk2d;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLyricBatchEditResultHandlePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LyricBatchEditResultHandlePresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricBatchEditResultHandleHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,88:1\n1557#2:89\n1628#2,3:90\n*S KotlinDebug\n*F\n+ 1 LyricBatchEditResultHandlePresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricBatchEditResultHandleHelper\n*L\n70#1:89\n70#1:90,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2d;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    return-void
.end method


# virtual methods
.method public final a(IILandroid/content/Intent;)Z
    .locals 65
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const/16 v1, 0x9a

    move/from16 v2, p1

    if-ne v2, v1, :cond_5

    if-eqz p3, :cond_5

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/BatchEditTextActivity;->r:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/BatchEditTextActivity$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/BatchEditTextActivity$a;->b()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeV2;

    invoke-static {v3}, Li12;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/batchEditText/BatchEditNativeV2;)Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lk2d;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v1

    instance-of v3, v1, Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    if-eqz v3, :cond_1

    check-cast v1, Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const/4 v3, 0x1

    if-nez v1, :cond_2

    return v3

    :cond_2
    iget-object v4, v0, Lk2d;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-static {v1, v4}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getRealTime()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v9

    sub-double/2addr v7, v9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v9

    add-double v12, v7, v9

    invoke-virtual {v6}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getRealTime()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v7

    add-double/2addr v7, v12

    invoke-virtual {v6}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getRealTime()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v9

    sub-double v14, v7, v9

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getTextMap()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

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

    new-instance v46, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x0

    move-object/from16 v11, v46

    invoke-direct/range {v11 .. v18}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getWordInfoList()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_3

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v6

    :cond_3
    move-object/from16 v47, v6

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const-wide/16 v59, 0x0

    const/16 v61, 0x0

    const v62, -0xc000002

    const/16 v63, 0xff

    const/16 v64, 0x0

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move/from16 v18, v9

    invoke-direct/range {v16 .. v64}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIIIILjava/util/List;DDDILcom/kwai/videoeditor/proto/kn/Shift;ILjava/lang/String;IZZZLcom/kwai/videoeditor/proto/kn/AutoWrap;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/util/List;ILcom/kwai/videoeditor/proto/kn/TextResource;IILcom/kwai/videoeditor/proto/kn/TextBackground;JILcom/kwai/videoeditor/proto/kn/HighlightSource;Lcom/kwai/videoeditor/proto/kn/TextGlow;Lcom/kwai/videoeditor/proto/kn/TextCurve;DLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_4
    iget-object v1, v0, Lk2d;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    new-instance v2, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateVisibleAreaSentences;

    invoke-direct {v2, v5}, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateVisibleAreaSentences;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    return v3

    :cond_5
    const/4 v1, 0x0

    return v1
.end method
