.class public final Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$detectVoiceIsSpeech$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->w(Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;DDLkotlin/jvm/functions/Function1;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;",
        "Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVoiceDetectUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VoiceDetectUtil.kt\ncom/kwai/videoeditor/voicedetect/VoiceDetectUtil$detectVoiceIsSpeech$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,404:1\n1872#2,3:405\n*S KotlinDebug\n*F\n+ 1 VoiceDetectUtil.kt\ncom/kwai/videoeditor/voicedetect/VoiceDetectUtil$detectVoiceIsSpeech$3\n*L\n327#1:405,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $key:Ljava/lang/String;

.field public final synthetic $musicDetectThreshold:D

.field public final synthetic $param:Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;

.field public final synthetic $process:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $speechDetectThreshold:D


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;Ljava/lang/String;Lkotlin/jvm/functions/Function1;DD)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;DD)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$detectVoiceIsSpeech$3;->$param:Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;

    iput-object p2, p0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$detectVoiceIsSpeech$3;->$key:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$detectVoiceIsSpeech$3;->$process:Lkotlin/jvm/functions/Function1;

    iput-wide p4, p0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$detectVoiceIsSpeech$3;->$speechDetectThreshold:D

    iput-wide p6, p0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$detectVoiceIsSpeech$3;->$musicDetectThreshold:D

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;)Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;
    .locals 20

    move-object/from16 v0, p0

    const-string v1, "it"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableTrackAssetAudioStreamCheck()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$detectVoiceIsSpeech$3;->$param:Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->openTrackAsset(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->trackAssetHasAudioStream(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;

    iget-object v3, v0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$detectVoiceIsSpeech$3;->$key:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3c

    const/4 v10, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;-><init>(Ljava/lang/String;ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_0
    new-instance v1, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetector;

    invoke-direct {v1}, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetector;-><init>()V

    iget-object v2, v0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$detectVoiceIsSpeech$3;->$param:Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;

    invoke-virtual {v1, v2}, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetector;->detectVoice(Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetector;->release()V

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-wide v4, v0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$detectVoiceIsSpeech$3;->$speechDetectThreshold:D

    iget-wide v6, v0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$detectVoiceIsSpeech$3;->$musicDetectThreshold:D

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v8, v3

    move v9, v8

    move v10, v9

    move v11, v10

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v11, 0x1

    if-gez v11, :cond_2

    invoke-static {}, Lah3;->x()V

    :cond_2
    check-cast v12, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectResult;

    invoke-virtual {v12}, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectResult;->getSpeechProb()D

    move-result-wide v14

    cmpl-double v11, v14, v4

    if-lez v11, :cond_4

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v12}, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectResult;->getSpeechProb()D

    move-result-wide v14

    invoke-virtual {v12}, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectResult;->getNoiseProb()D

    move-result-wide v16

    cmpl-double v11, v14, v16

    if-lez v11, :cond_3

    move v11, v1

    goto :goto_1

    :cond_3
    move v11, v3

    :goto_1
    add-int/2addr v8, v11

    :cond_4
    invoke-virtual {v12}, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectResult;->getMusicProb()D

    move-result-wide v14

    cmpl-double v11, v14, v6

    if-lez v11, :cond_6

    invoke-virtual {v12}, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectResult;->getMusicProb()D

    move-result-wide v14

    invoke-virtual {v12}, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectResult;->getNoiseProb()D

    move-result-wide v11

    cmpl-double v11, v14, v11

    if-lez v11, :cond_5

    move v11, v1

    goto :goto_2

    :cond_5
    move v11, v3

    :goto_2
    add-int/2addr v10, v11

    :cond_6
    move v11, v13

    goto :goto_0

    :cond_7
    iget-object v2, v0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$detectVoiceIsSpeech$3;->$process:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lkotlin/Pair;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move v14, v2

    goto :goto_4

    :cond_8
    :goto_3
    move v8, v3

    move v10, v8

    move v14, v10

    :goto_4
    new-instance v2, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;

    iget-object v12, v0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$detectVoiceIsSpeech$3;->$key:Ljava/lang/String;

    const/4 v13, 0x1

    if-lez v8, :cond_9

    move v15, v1

    goto :goto_5

    :cond_9
    move v15, v3

    :goto_5
    if-lez v10, :cond_a

    move/from16 v16, v1

    goto :goto_6

    :cond_a
    move/from16 v16, v3

    :goto_6
    const/16 v17, 0x0

    const/16 v18, 0x20

    const/16 v19, 0x0

    move-object v11, v2

    invoke-direct/range {v11 .. v19}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;-><init>(Ljava/lang/String;ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$detectVoiceIsSpeech$3;->invoke(Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;)Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;

    move-result-object p1

    return-object p1
.end method
