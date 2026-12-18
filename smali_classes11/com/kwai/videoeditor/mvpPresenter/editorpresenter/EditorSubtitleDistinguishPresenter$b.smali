.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;->d5(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEditorSubtitleDistinguishPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditorSubtitleDistinguishPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$recognitionSubtitle$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,874:1\n1368#2:875\n1454#2,2:876\n774#2:878\n865#2,2:879\n1456#2,3:881\n*S KotlinDebug\n*F\n+ 1 EditorSubtitleDistinguishPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$recognitionSubtitle$1\n*L\n558#1:875\n558#1:876,2\n558#1:878\n558#1:879,2\n558#1:881,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;Ljava/util/List;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;",
            ">;ZI)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$b;->b:Ljava/util/List;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$b;->c:Z

    iput p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/network/model/RecognitionTextList;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "textList"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "entityList"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/network/model/RecognitionTextList;

    invoke-virtual {v5}, Lcom/kwai/network/model/RecognitionTextList;->getTextList()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lntq;->a(Ljava/util/Collection;)Z

    move-result v5

    if-eqz v5, :cond_0

    move v4, v7

    goto :goto_0

    :cond_1
    move v4, v6

    :goto_0
    iget-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;

    iget-object v8, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$b;->b:Ljava/util/List;

    invoke-static {v5, v8, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;->i4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lkotlin/Triple;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {v1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v12, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;

    invoke-static {v12}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;->p4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;)J

    move-result-wide v12

    sub-long/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const-string v11, "duration"

    invoke-interface {v9, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;

    const-string v12, "subtitle_convert_user_cancel_task"

    invoke-static {v10, v12, v9}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;->u4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "listAudioTextEntity == null ? "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move v6, v7

    :cond_3
    :goto_1
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " or listAudioTextEntity.isEmpty() "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lntq;->a(Ljava/util/Collection;)Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "error_message"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;->U4()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object v10

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x6

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->setDistinguishStatus$default(Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;IILjava/util/List;ILjava/lang/Object;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;->U4()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v3, v7, v7, v4, v9}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->setStartDistinguish$default(Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;ZZILjava/lang/Object;)V

    sget-object v10, Lqh1;->a:Lqh1;

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;)Ljava/util/HashMap;

    move-result-object v14

    const/4 v15, 0x4

    const/16 v16, 0x0

    const-string v11, "50005"

    const-string v12, "recognition error no text"

    invoke-static/range {v10 .. v16}, Lqh1;->e(Lqh1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;ILjava/lang/Object;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;

    const-string v4, "subtitle_recognition_empty"

    invoke-static {v3, v4, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;->u4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;

    invoke-static {v1, v7, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;->v4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;ZLjava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/network/model/RecognitionTextList;

    invoke-virtual {v4}, Lcom/kwai/network/model/RecognitionTextList;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v10, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;->V4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v10

    iget-boolean v12, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$b;->c:Z

    invoke-static {v10, v5, v8, v12, v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditDataKt;->convertQuickEditDataMap(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;Ljava/util/List;ZZ)Ljava/util/HashMap;

    move-result-object v5

    iget-object v8, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;

    invoke-static {v8, v4, v5, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;->U4()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->getRemoveMuteSegment()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v4, "<get-values>(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;->getTextInfoList()Ljava/util/List;

    move-result-object v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getEmotionWord()Z

    move-result v13

    if-nez v13, :cond_7

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getNoVoice()Z

    move-result v12

    if-eqz v12, :cond_6

    goto :goto_4

    :cond_6
    move v12, v7

    goto :goto_5

    :cond_7
    :goto_4
    move v12, v6

    :goto_5
    if-eqz v12, :cond_5

    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v4, v8}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    :cond_9
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    sget v4, Lcom/kwai/videoeditor/R$string;->success_detect_some_segment:I

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v7

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->i(Ljava/lang/String;)V

    :cond_a
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;->t4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;Ljava/util/List;)V

    sget-object v1, Lnca;->a:Lnca;

    invoke-virtual {v1}, Lnca;->o()V

    if-eqz v3, :cond_b

    const-string v2, "passWanqingSplit"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    :cond_b
    iget v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$b;->d:I

    if-lez v2, :cond_c

    const-string v2, "true"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v1}, Lnca;->e()V

    :cond_c
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;->q4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;)D

    move-result-wide v2

    const/16 v4, 0x3e8

    int-to-double v6, v4

    mul-double/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    const-string v3, "file_duration"

    invoke-virtual {v5, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;->r4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "file_size"

    invoke-virtual {v5, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;->U4()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->getDistinguishStartTime()J

    move-result-wide v6

    sub-long/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    const-string v4, "ANALYSIS_MUSIC_RESULT"

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 7

    const-string v0, "errMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;->U4()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->setDistinguishStatus$default(Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;IILjava/util/List;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;->U4()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v1, v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->setStartDistinguish$default(Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;ZZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;->v4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;ZLjava/lang/String;)V

    return-void
.end method

.method public d(I)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;->U4()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object v1

    int-to-float p1, p1

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr p1, v0

    const/high16 v0, 0x41a00000    # 20.0f

    add-float/2addr p1, v0

    float-to-int v3, p1

    const/4 v2, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->setDistinguishStatus$default(Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;IILjava/util/List;ILjava/lang/Object;)V

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 1

    const-string v0, "errorMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;->w4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;)V

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 7

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;->U4()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object v1

    const/4 v2, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->setDistinguishStatus$default(Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;IILjava/util/List;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;->U4()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v1, v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->setStartDistinguish$default(Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;ZZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;->v4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;ZLjava/lang/String;)V

    return-void
.end method
