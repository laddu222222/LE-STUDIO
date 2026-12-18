.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter$uploadAudio$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter;->A4(Ljava/util/List;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoTextLoadingPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoTextLoadingPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter$uploadAudio$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,337:1\n295#2,2:338\n*S KotlinDebug\n*F\n+ 1 VideoTextLoadingPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter$uploadAudio$1\n*L\n272#1:338,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter$uploadAudio$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter$uploadAudio$1;->b:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter$uploadAudio$1;->h(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter;)V

    return-void
.end method

.method public static final h(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter$uploadAudio$1;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget v4, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v8, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter$uploadAudio$1$onUploadSuccess$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter$uploadAudio$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter;

    invoke-direct {v8, v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter$uploadAudio$1$onUploadSuccess$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter;Lkotlin/jvm/internal/Ref$LongRef;)V

    const-wide/16 v5, 0x1388

    const/16 v7, 0x62

    invoke-virtual/range {v3 .. v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper;->h0(IJILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public b(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 18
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

    const-string v1, "result"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "audioRecognitionEntity"

    move-object/from16 v3, p2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_a

    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/network/model/RecognitionTextList;

    invoke-virtual {v1}, Lcom/kwai/network/model/RecognitionTextList;->getCode()I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/kwai/network/model/RecognitionTextList;

    invoke-virtual {v6}, Lcom/kwai/network/model/RecognitionTextList;->getTextList()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    move v6, v5

    goto :goto_1

    :cond_3
    :goto_0
    move v6, v4

    :goto_1
    xor-int/2addr v6, v4

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_4
    move-object v2, v3

    :goto_2
    check-cast v2, Lcom/kwai/network/model/RecognitionTextList;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/network/model/RecognitionTextList;->getTextList()Ljava/util/List;

    move-result-object v1

    move-object v6, v1

    goto :goto_3

    :cond_5
    move-object v6, v3

    :goto_3
    if-eqz v6, :cond_7

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    move v4, v5

    :cond_7
    :goto_4
    if-eqz v4, :cond_8

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter$uploadAudio$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter;

    const-string v2, "onRecognitionSuccess->recognitionResult isNullOrEmpty"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter$uploadAudio$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter$uploadAudio$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter;->p4()Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

    move-result-object v1

    const-wide/16 v7, 0x0

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter$uploadAudio$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter;)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v2

    if-nez v2, :cond_9

    const-string v2, "originVideoAsset"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    move-object v3, v2

    :goto_5
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v9

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xf0

    const/16 v17, 0x0

    invoke-static/range {v6 .. v17}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditDataKt;->convertRecognitionTextListToTexQuickEditData$default(Ljava/util/List;DLcom/kwai/videoeditor/models/project/TimeRange;ZZIJZILjava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;->setOriginTextQuickEditData(Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;)V

    :goto_6
    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter$uploadAudio$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter;

    new-instance v3, Lzup;

    invoke-direct {v3, v2}, Lzup;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter;)V

    invoke-virtual {v1, v3}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void

    :cond_a
    :goto_7
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter$uploadAudio$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onRecognitionSuccess->result isNullOrEmpty;"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/network/model/RecognitionTextList;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/kwai/network/model/RecognitionTextList;->getCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_b
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter;Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 3

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter$uploadAudio$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onRecognitionFailed->"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter;Ljava/lang/String;)V

    return-void
.end method

.method public d(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onUploadProgress = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoTextLoadingPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter$uploadAudio$1;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iput p1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter$uploadAudio$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter;

    int-to-double v1, p1

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter;D)V

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 3

    const-string v0, "errorMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter$uploadAudio$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDetectVoiceFailed->"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter;Ljava/lang/String;)V

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 3

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter$uploadAudio$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onUploadFailed->"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTextLoadingPresenter;Ljava/lang/String;)V

    return-void
.end method
