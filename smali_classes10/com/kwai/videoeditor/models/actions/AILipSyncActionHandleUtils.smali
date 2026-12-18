.class public final Lcom/kwai/videoeditor/models/actions/AILipSyncActionHandleUtils;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAILipSyncActionHandleUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AILipSyncActionHandleUtils.kt\ncom/kwai/videoeditor/models/actions/AILipSyncActionHandleUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,138:1\n774#2:139\n865#2,2:140\n1863#2,2:142\n*S KotlinDebug\n*F\n+ 1 AILipSyncActionHandleUtils.kt\ncom/kwai/videoeditor/models/actions/AILipSyncActionHandleUtils\n*L\n105#1:139\n105#1:140,2\n108#1:142,2\n*E\n"
    }
.end annotation


# static fields
.field public static final IMAGE_BODY_DRIVE_AUDIO_MAX_DURATION:I = 0x2d

.field public static final IMAGE_FACE_DRIVE_AUDIO_MAX_DURATION:I = 0x5a

.field public static final INSTANCE:Lcom/kwai/videoeditor/models/actions/AILipSyncActionHandleUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "AILipSyncActionHandleUtils"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VIDEO_DRIVE_AUDIO_MAX_DURATION:I = 0x78

.field public static final VIDEO_DRIVE_SUPPORT_DURATION:Lcom/kwai/videoeditor/models/project/TimeRange;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/models/actions/AILipSyncActionHandleUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/actions/AILipSyncActionHandleUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/AILipSyncActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AILipSyncActionHandleUtils;

    new-instance v0, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    const-wide/high16 v3, 0x405e000000000000L    # 120.0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/AILipSyncActionHandleUtils;->VIDEO_DRIVE_SUPPORT_DURATION:Lcom/kwai/videoeditor/models/project/TimeRange;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic getIMAGE_BODY_DRIVE_AUDIO_MAX_DURATION$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getIMAGE_FACE_DRIVE_AUDIO_MAX_DURATION$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getVIDEO_DRIVE_AUDIO_MAX_DURATION$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getVIDEO_DRIVE_SUPPORT_DURATION$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getAILipSyncApplyRange(Lcom/kwai/videoeditor/models/project/jb;D)Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;
    .locals 9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->q2()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v1, p1

    move-wide v4, p2

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v0

    cmpg-double v0, p2, v0

    if-gez v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v0

    sget-object v2, Lcom/kwai/videoeditor/models/actions/AILipSyncActionHandleUtils;->VIDEO_DRIVE_SUPPORT_DURATION:Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    invoke-static {v2, v3, p2, p3}, Ljava/lang/Math;->max(DD)D

    move-result-wide p2

    add-double/2addr v0, p2

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getModel()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object p1

    return-object p1
.end method

.method public final getVIDEO_DRIVE_SUPPORT_DURATION()Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/actions/AILipSyncActionHandleUtils;->VIDEO_DRIVE_SUPPORT_DURATION:Lcom/kwai/videoeditor/models/project/TimeRange;

    return-object v0
.end method

.method public final handleAction(Lcom/kwai/videoeditor/models/actions/Action$AILipSyncAction;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 20
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action$AILipSyncAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    const-string v1, "action"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "editorBridge"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    instance-of v4, v0, Lcom/kwai/videoeditor/models/actions/Action$AILipSyncAction$ApplyAILipSyncAction;

    if-eqz v4, :cond_2

    invoke-static/range {p2 .. p2}, Lr2p;->a(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v4, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$AILipSyncAction$ApplyAILipSyncAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$AILipSyncAction$ApplyAILipSyncAction;->getAudioInfo()Lcom/kwai/videoeditor/proto/kn/CommonAudioModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CommonAudioModel;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getAudioAssetDurationByProbe(Ljava/lang/String;)D

    move-result-wide v4

    move-object/from16 v9, p0

    invoke-virtual {v9, v2, v4, v5}, Lcom/kwai/videoeditor/models/actions/AILipSyncActionHandleUtils;->getAILipSyncApplyRange(Lcom/kwai/videoeditor/models/project/jb;D)Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v12

    invoke-static {v2, v1}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    sget-object v7, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-static {v2}, Lxvp;->g(Lcom/kwai/videoeditor/models/project/jb;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isImage(Ljava/lang/String;)Z

    move-result v7

    const-wide/16 v10, 0x0

    if-eqz v7, :cond_1

    new-instance v7, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v7, v10, v11, v4, v5}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v2, v4, v5}, Lcom/kwai/videoeditor/models/project/jb;->setDuration(D)V

    invoke-virtual {v2, v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v13

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v10

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    add-double/2addr v13, v10

    invoke-virtual {v7, v13, v14}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->getDuration()D

    move-result-wide v10

    invoke-static {v12}, Lu0o;->b(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)D

    move-result-wide v13

    sub-double v13, v4, v13

    const-wide/16 v8, 0x0

    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    add-double/2addr v10, v8

    invoke-virtual {v2, v10, v11}, Lcom/kwai/videoeditor/models/project/jb;->setDuration(D)V

    invoke-virtual {v2, v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    :goto_0
    new-instance v7, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v8

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v10

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v13

    add-double/2addr v10, v13

    invoke-direct {v7, v8, v9, v10, v11}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-static {v2, v1, v7}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    sget-object v6, Luyb;->a:Luyb$a;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "audioDuration is "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v4, ", applyRange is "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", trackAsset.duration is "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->getDuration()D

    move-result-wide v4

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v4, ", clipRange is "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "AILipSyncActionHandleUtils"

    invoke-virtual {v6, v5, v4}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$AILipSyncAction$ApplyAILipSyncAction;->getMode()Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode;

    move-result-object v11

    sget-object v5, Lei;->a:Lei;

    invoke-virtual {v5}, Lei;->a()Lcom/kwai/videoeditor/proto/kn/AITaskCommonInfo;

    move-result-object v13

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$AILipSyncAction$ApplyAILipSyncAction;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v14

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$AILipSyncAction$ApplyAILipSyncAction;->getAudioInfo()Lcom/kwai/videoeditor/proto/kn/CommonAudioModel;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x60

    const/16 v19, 0x0

    move-object v10, v4

    invoke-direct/range {v10 .. v19}, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;-><init>(Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/proto/kn/AITaskCommonInfo;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/proto/kn/CommonAudioModel;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/models/project/jb;->O2(Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;)V

    invoke-static {v1}, Lgqp;->p0(Lcom/kwai/videoeditor/models/project/n9;)V

    const/4 v0, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, v3

    move v3, v0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    instance-of v4, v0, Lcom/kwai/videoeditor/models/actions/Action$AILipSyncAction$ClearAILipSyncAction;

    if-eqz v4, :cond_4

    invoke-static/range {p2 .. p2}, Lr2p;->a(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->I1()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->J()V

    const/4 v0, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, v3

    move v3, v0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    goto :goto_3

    :cond_4
    instance-of v4, v0, Lcom/kwai/videoeditor/models/actions/Action$AILipSyncAction$BatchClearAILipSyncAction;

    if-eqz v4, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/models/project/jb;

    move-object v7, v0

    check-cast v7, Lcom/kwai/videoeditor/models/actions/Action$AILipSyncAction$BatchClearAILipSyncAction;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/actions/Action$AILipSyncAction$BatchClearAILipSyncAction;->getRequestIds()Ljava/util/List;

    move-result-object v7

    sget-object v8, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;->a:Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v9

    invoke-virtual {v8, v6, v9}, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;->j(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->J()V

    goto :goto_2

    :cond_7
    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->G()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v7, 0xe

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    :cond_8
    :goto_3
    return-void

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
