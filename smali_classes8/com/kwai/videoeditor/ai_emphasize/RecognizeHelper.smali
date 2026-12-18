.class public final Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper$Companion;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRecognizeHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecognizeHelper.kt\ncom/kwai/videoeditor/ai_emphasize/RecognizeHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,230:1\n1557#2:231\n1628#2,3:232\n1557#2:235\n1628#2,3:236\n*S KotlinDebug\n*F\n+ 1 RecognizeHelper.kt\ncom/kwai/videoeditor/ai_emphasize/RecognizeHelper\n*L\n71#1:231\n71#1:232,3\n81#1:235\n81#1:236,3\n*E\n"
    }
.end annotation


# static fields
.field public static final g:Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/VideoAsset;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lb4j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/network/model/RecognitionTextList;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:D


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;->g:Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lb4j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lb4j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/models/project/VideoAsset;",
            ">;",
            "Lb4j;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/network/model/RecognitionTextList;",
            ">;-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "videoAssetList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "progressCb"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "successCb"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failedCb"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;->b:Lb4j;

    iput-object p3, p0, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;->d:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;->e:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;->i(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;->j()V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;)Lkotlin/jvm/functions/Function2;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;->e:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;->f:D

    return-wide v0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;)Lb4j;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;->b:Lb4j;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;)Lkotlin/jvm/functions/Function3;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;->d:Lkotlin/jvm/functions/Function3;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;D)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;->m(D)V

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;->n(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper;->U()Ljava/lang/String;

    move-result-object v1

    const-string v2, "link"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "scene"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getAudioExportCustomParams()Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;->getBitrate()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "bitrate"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableCheckFileKeyTokenValid()Z

    move-result v1

    const-string v2, "1"

    const-string v3, "0"

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const-string v4, "check_filekey_token_valid"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getAsrSubmitRetryCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "asr_submit_task_failed_retry"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableReuseKlinkResult()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    const-string p1, "asr_reuse_klink_result"

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final j()V
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-static {}, Lm56;->n()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/m;->m(Ljava/io/File;)V

    return-void
.end method

.method public final k(Lcom/kwai/videoeditor/models/project/VideoAsset;)I
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getAssetType()Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->Audio:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    if-ne v0, v1, :cond_2

    instance-of v0, p1, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/models/project/l9;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->v()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->v()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    const/4 p1, 0x2

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final l()V
    .locals 31

    move-object/from16 v0, p0

    sget-object v1, Lqh1;->a:Lqh1;

    iget-object v2, v0, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;->b:Lb4j;

    invoke-virtual {v2}, Lb4j;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;->i(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v3, v2, v4, v3}, Lqh1;->g(Lqh1;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;->a:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v5, ".mp4"

    const-string v6, "Kwai_"

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-static {}, Lm56;->n()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lcom/kwai/videoeditor/utils/m;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractInputItem;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v8, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractTimeRange;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v9

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v11

    invoke-direct {v8, v9, v10, v11, v12}, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractTimeRange;-><init>(DD)V

    invoke-direct {v6, v7, v5, v8}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractInputItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractTimeRange;)V

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;->a:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-static {}, Lm56;->n()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/kwai/videoeditor/utils/m;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v11, v7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v15

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v17

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v13

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v19

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v21

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v24

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;->k(Lcom/kwai/videoeditor/models/project/VideoAsset;)I

    move-result v23

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;

    move-object v9, v2

    const/4 v12, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x1c04

    const/16 v30, 0x0

    invoke-direct/range {v9 .. v30}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDDIJLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;

    invoke-direct {v2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper$a;

    invoke-direct {v7, v0, v3}, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper$a;-><init>(Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;Ljava/util/List;)V

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-string v5, "audio_to_text"

    move-object v3, v1

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;->g(Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;Loo8;ILjava/lang/Object;)V

    return-void
.end method

.method public final m(D)V
    .locals 1

    iput-wide p1, p0, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;->f:D

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final n(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper;

    iget-object v2, p0, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;->b:Lb4j;

    new-instance v3, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper$uploadAudio$1;

    invoke-direct {v3, p0, v0}, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper$uploadAudio$1;-><init>(Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-virtual {v1, p1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper;->Y(Ljava/util/List;Lb4j;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper$a;)V

    return-void
.end method
