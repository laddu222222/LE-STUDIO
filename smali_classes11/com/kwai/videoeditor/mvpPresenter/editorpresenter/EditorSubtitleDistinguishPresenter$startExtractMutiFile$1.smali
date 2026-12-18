.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$startExtractMutiFile$1;
.super Ljava/lang/Object;

# interfaces
.implements Loo8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;->o5(Ljava/util/List;JLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEditorSubtitleDistinguishPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditorSubtitleDistinguishPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$startExtractMutiFile$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,874:1\n1863#2,2:875\n*S KotlinDebug\n*F\n+ 1 EditorSubtitleDistinguishPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$startExtractMutiFile$1\n*L\n413#1:875,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractInputItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:J

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;Ljava/util/List;JLjava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractInputItem;",
            ">;J",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$startExtractMutiFile$1;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$startExtractMutiFile$1;->c:Ljava/util/List;

    iput-wide p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$startExtractMutiFile$1;->d:J

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$startExtractMutiFile$1;->e:Ljava/util/List;

    iput-object p6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$startExtractMutiFile$1;->f:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$startExtractMutiFile$1;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$startExtractMutiFile$1;->a:I

    const-string v0, "EditorSubtitleDistinguishPresenter"

    const-string v1, "audioExtract started"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCanceled()V
    .locals 2

    const-string v0, "EditorSubtitleDistinguishPresenter"

    const-string v1, "audioExtract canceled"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 3

    const-string v0, "errMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$startExtractMutiFile$1;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;->k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;)Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$startExtractMutiFile$1;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$startExtractMutiFile$1;->d:J

    invoke-static {v0, p1, p2, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;ILjava/lang/String;J)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$startExtractMutiFile$1;->f:Lkotlin/jvm/functions/Function1;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onProgress(D)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$startExtractMutiFile$1;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;->k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;)Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$startExtractMutiFile$1;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;->U4()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object v1

    const/4 v2, 0x3

    const/high16 v0, 0x41a00000    # 20.0f

    float-to-double v3, v0

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$startExtractMutiFile$1;->a:I

    int-to-double v5, v0

    add-double/2addr p1, v5

    const/4 v0, 0x1

    int-to-double v5, v0

    sub-double/2addr p1, v5

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$startExtractMutiFile$1;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v5, v0

    div-double/2addr p1, v5

    mul-double/2addr v3, p1

    double-to-int v3, v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->setDistinguishStatus$default(Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;IILjava/util/List;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$startExtractMutiFile$1;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;->k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;)Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$startExtractMutiFile$1;->d:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "exportAudioTime"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$startExtractMutiFile$1;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;

    const-string v2, "subtitle_v2_export_audio_success_new"

    invoke-static {v1, v2, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;->u4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$startExtractMutiFile$1;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;

    new-instance v2, Lcom/kwai/videoeditor/mappingcache/model/ExtractTimeRange;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->getClipStartTime()D

    move-result-wide v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->getDuration()D

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/kwai/videoeditor/mappingcache/model/ExtractTimeRange;-><init>(DD)V

    sget-object v3, Lcom/kwai/videoeditor/mappingcache/manager/AudioToTextCacheManager;->a:Lcom/kwai/videoeditor/mappingcache/manager/AudioToTextCacheManager$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mappingcache/manager/AudioToTextCacheManager$a;->a()Lcom/kwai/videoeditor/mappingcache/manager/AudioToTextCacheManager;

    move-result-object v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->getAssetPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->getAudioPath()Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$startExtractMutiFile$1$onSuccess$1$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$startExtractMutiFile$1$onSuccess$1$1;

    invoke-virtual {v3, v4, v2, v1, v5}, Lcom/kwai/videoeditor/mappingcache/manager/AudioToTextCacheManager;->O(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/model/ExtractTimeRange;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter$startExtractMutiFile$1;->f:Lkotlin/jvm/functions/Function1;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
