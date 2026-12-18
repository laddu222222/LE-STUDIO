.class public final Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVHumanGenerator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VHumanGenerator.kt\ncom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,421:1\n1557#2:422\n1628#2,3:423\n774#2:426\n865#2,2:427\n1557#2:429\n1628#2,3:430\n774#2:433\n865#2,2:434\n1557#2:436\n1628#2,3:437\n1872#2,2:440\n1874#2:443\n1872#2,3:444\n774#2:447\n865#2,2:448\n1863#2,2:450\n1863#2,2:452\n1863#2,2:454\n1863#2,2:456\n1053#2:458\n1872#2,2:459\n1872#2,3:461\n1874#2:464\n1872#2,3:465\n1557#2:468\n1628#2,3:469\n1#3:442\n351#4,11:472\n*S KotlinDebug\n*F\n+ 1 VHumanGenerator.kt\ncom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator\n*L\n104#1:422\n104#1:423,3\n113#1:426\n113#1:427,2\n119#1:429\n119#1:430,3\n121#1:433\n121#1:434,2\n123#1:436\n123#1:437,3\n130#1:440,2\n130#1:443\n138#1:444,3\n144#1:447\n144#1:448,2\n150#1:450,2\n160#1:452,2\n176#1:454,2\n192#1:456,2\n208#1:458\n209#1:459,2\n210#1:461,3\n209#1:464\n234#1:465,3\n267#1:468\n267#1:469,3\n282#1:472,11\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator;

    invoke-direct {v0}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator;->a:Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator;Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator;->f(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator;->h(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c()Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator;->b:Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;

    return-object v0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator;->b:Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;

    return-void
.end method


# virtual methods
.method public final e(Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 32
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/l9;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/recognizer/OCRecognizer$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$asrText$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$asrText$1;

    iget v3, v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$asrText$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$asrText$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$asrText$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$asrText$1;-><init>(Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$asrText$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$asrText$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$asrText$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ocrText "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "VHumanGenerator"

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, Lah3;->x()V

    :cond_4
    check-cast v8, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v16

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v18

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v14

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v20

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v22

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v25

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;

    move-object v10, v1

    const/4 v13, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1c04

    const/16 v31, 0x0

    invoke-direct/range {v10 .. v31}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDDIJLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v9

    goto :goto_1

    :cond_5
    iput-object v4, v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$asrText$1;->L$0:Ljava/lang/Object;

    iput v6, v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$asrText$1;->label:I

    invoke-virtual {v0, v4, v2}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator;->k(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    return-object v3

    :cond_6
    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_7

    new-instance v1, Lcom/kwai/videoeditor/recognizer/OCRecognizer$a;

    sget-object v7, Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;->ERROR:Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    move-object v6, v1

    invoke-direct/range {v6 .. v12}, Lcom/kwai/videoeditor/recognizer/OCRecognizer$a;-><init>(Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;ILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_7
    sget-object v1, Lcom/kwai/videoeditor/recognizer/OCRecognizer;->a:Lcom/kwai/videoeditor/recognizer/OCRecognizer;

    const-string v6, "3"

    invoke-virtual {v1, v4, v6}, Lcom/kwai/videoeditor/recognizer/OCRecognizer;->b(Ljava/util/List;Ljava/lang/String;)Lhi7;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$asrText$3;

    const/4 v6, 0x0

    invoke-direct {v4, v6}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$asrText$3;-><init>(Lg24;)V

    iput-object v6, v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$asrText$1;->L$0:Ljava/lang/Object;

    iput v5, v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$asrText$1;->label:I

    invoke-static {v1, v4, v2}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    return-object v3

    :cond_8
    :goto_3
    return-object v1
.end method

.method public final f(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Ljava/util/List<",
            "Lkotlin/Triple<",
            "Lcom/kwai/videoeditor/models/project/l9;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/virtualhuman/audio/VHumanCVEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAIVoice$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAIVoice$1;

    iget v1, v0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAIVoice$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAIVoice$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAIVoice$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAIVoice$1;-><init>(Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAIVoice$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAIVoice$1;->label:I

    const-string v3, "VHumanGenerator"

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Triple;

    invoke-virtual {v2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v5, v6, v8, v7, v8}, Ld7p;->b(Lcom/kwai/videoeditor/models/project/l9;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanCVEntity;

    invoke-virtual {v2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-direct {v7, v2, v5, v6}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanCVEntity;-><init>(ILcom/kwai/videoeditor/models/project/l9;Ljava/lang/String;)V

    invoke-interface {p3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object p2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager;->a:Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager;

    invoke-virtual {p2, p1, p3}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager;->e(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;)Lhi7;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "requestAIVoice: start"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p3, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput v4, v0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAIVoice$1;->label:I

    invoke-static {p1, v0}, Lli7;->F(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p3, Lfl2;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "requestAIVoice: end"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Lfl2;->c()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v4

    if-eqz p1, :cond_5

    invoke-virtual {p3}, Lfl2;->c()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_5
    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->Companion:Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;

    invoke-virtual {p3}, Lfl2;->a()I

    move-result v1

    invoke-virtual {p3}, Lfl2;->b()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    const-string v3, "1"

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;->b(Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object p1

    throw p1
.end method

.method public final g(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 27
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanAudioItem;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanAudioItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAudioChangePathList$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAudioChangePathList$1;

    iget v3, v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAudioChangePathList$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAudioChangePathList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAudioChangePathList$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAudioChangePathList$1;-><init>(Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAudioChangePathList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAudioChangePathList$1;->label:I

    const-string v5, "VHumanGenerator"

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAudioChangePathList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAudioChangePathList$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    goto/16 :goto_1a

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAudioChangePathList$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v7, v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAudioChangePathList$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v11, v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAudioChangePathList$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAudioChangePathList$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_3
    iget-object v4, v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAudioChangePathList$1;->L$6:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v11, v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAudioChangePathList$1;->L$5:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAudioChangePathList$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAudioChangePathList$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAudioChangePathList$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v15, v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAudioChangePathList$1;->L$1:Ljava/lang/Object;

    check-cast v15, Lcom/kwai/videoeditor/models/editors/VideoEditor;

    iget-object v8, v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAudioChangePathList$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v25, v15

    move-object v15, v8

    move-object v8, v13

    move-object/from16 v13, v25

    goto/16 :goto_c

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Ld7p;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/mvpModel/entity/editor/AudioAssetSummary;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "generateAudioChangePathList->changeId:"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mvpModel/entity/editor/AudioAssetSummary;->getAudioAsset()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v14

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/l9;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v14

    if-eqz v14, :cond_5

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeType()I

    move-result v14

    invoke-static {v14}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_2

    :cond_5
    const/4 v14, 0x0

    :goto_2
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v14, 0x20

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mvpModel/entity/editor/AudioAssetSummary;->getAudioAsset()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v14

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/l9;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v14

    if-eqz v14, :cond_6

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeName()Ljava/lang/String;

    move-result-object v14

    goto :goto_3

    :cond_6
    const/4 v14, 0x0

    :goto_3
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v5, v13}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mvpModel/entity/editor/AudioAssetSummary;->getAudioAsset()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v12

    invoke-interface {v4, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/l9;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v14

    goto :goto_5

    :cond_9
    const/4 v14, 0x0

    :goto_5
    if-eqz v14, :cond_a

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->isAigc()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeType()I

    move-result v14

    if-lez v14, :cond_a

    move v14, v9

    goto :goto_6

    :cond_a
    const/4 v14, 0x0

    :goto_6
    if-eqz v14, :cond_8

    invoke-interface {v11, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    xor-int/2addr v12, v9

    if-eqz v12, :cond_20

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v11, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kwai/videoeditor/models/project/l9;

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/l9;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v14

    if-eqz v14, :cond_c

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeType()I

    move-result v14

    goto :goto_8

    :cond_c
    const/4 v14, 0x0

    :goto_8
    invoke-static {v14}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v15, v14}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    invoke-interface {v12, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_e
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lkotlin/Pair;

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v17

    if-lez v17, :cond_f

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lz97;->a(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_f

    move/from16 v16, v9

    goto :goto_a

    :cond_f
    const/16 v16, 0x0

    :goto_a
    if-eqz v16, :cond_e

    invoke-interface {v13, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v13, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/Pair;

    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v14, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    sget-object v8, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager;->a:Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager;

    iput-object v0, v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAudioChangePathList$1;->L$0:Ljava/lang/Object;

    move-object/from16 v13, p2

    iput-object v13, v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAudioChangePathList$1;->L$1:Ljava/lang/Object;

    move-object/from16 v15, p3

    iput-object v15, v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAudioChangePathList$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAudioChangePathList$1;->L$3:Ljava/lang/Object;

    iput-object v4, v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAudioChangePathList$1;->L$4:Ljava/lang/Object;

    iput-object v11, v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAudioChangePathList$1;->L$5:Ljava/lang/Object;

    iput-object v12, v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAudioChangePathList$1;->L$6:Ljava/lang/Object;

    iput v9, v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAudioChangePathList$1;->label:I

    invoke-virtual {v8, v14, v2}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager;->f(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_12

    return-object v3

    :cond_12
    move-object v14, v15

    move-object v15, v0

    move-object/from16 v25, v8

    move-object v8, v1

    move-object/from16 v1, v25

    move-object/from16 v26, v12

    move-object v12, v4

    move-object/from16 v4, v26

    :goto_c
    check-cast v1, Ljava/util/Map;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/16 v16, 0x0

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v18, v16, 0x1

    if-gez v16, :cond_13

    invoke-static {}, Lah3;->x()V

    :cond_13
    check-cast v17, Lkotlin/Pair;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v19

    check-cast v20, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual/range {v20 .. v20}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    goto :goto_f

    :cond_14
    const/4 v7, 0x2

    const/4 v9, 0x1

    goto :goto_e

    :cond_15
    const/16 v19, 0x0

    :goto_f
    move-object/from16 v7, v19

    check-cast v7, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;

    if-eqz v10, :cond_16

    invoke-virtual {v10}, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;->getToken()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_17

    :cond_16
    const-string v10, ""

    :cond_17
    new-instance v0, Lkotlin/Triple;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v9}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v0, v7, v10, v9}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move/from16 v16, v18

    const/4 v7, 0x2

    const/4 v9, 0x1

    goto :goto_d

    :cond_18
    iput-object v15, v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAudioChangePathList$1;->L$0:Ljava/lang/Object;

    iput-object v14, v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAudioChangePathList$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAudioChangePathList$1;->L$2:Ljava/lang/Object;

    iput-object v12, v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAudioChangePathList$1;->L$3:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAudioChangePathList$1;->L$4:Ljava/lang/Object;

    iput-object v0, v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAudioChangePathList$1;->L$5:Ljava/lang/Object;

    iput-object v0, v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAudioChangePathList$1;->L$6:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAudioChangePathList$1;->label:I

    invoke-virtual {v15, v13, v6, v2}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator;->f(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_19

    return-object v3

    :cond_19
    move-object v7, v8

    move-object v4, v12

    move-object v11, v14

    move-object v12, v15

    :goto_10
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v1, 0x1

    if-gez v1, :cond_1a

    invoke-static {}, Lah3;->x()V

    :cond_1a
    check-cast v6, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanCVEntity;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "generateAudioChangePathList->->"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " cvResultPath:"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanCVEntity;->getCvResultPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/kwai/videoeditor/mvpModel/entity/editor/AudioAssetSummary;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/entity/editor/AudioAssetSummary;->getAudioAsset()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v13

    invoke-virtual {v6}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanCVEntity;->getAudioAsset()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v17

    cmp-long v10, v13, v17

    if-nez v10, :cond_1c

    const/4 v10, 0x1

    goto :goto_12

    :cond_1c
    const/4 v10, 0x0

    :goto_12
    if-eqz v10, :cond_1b

    goto :goto_13

    :cond_1d
    const/4 v9, 0x0

    :goto_13
    check-cast v9, Lcom/kwai/videoeditor/mvpModel/entity/editor/AudioAssetSummary;

    if-eqz v9, :cond_1e

    invoke-virtual {v6}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanCVEntity;->getCvResultPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/AudioAssetSummary;->setAudioResultPath(Ljava/lang/String;)V

    :cond_1e
    move v1, v8

    goto :goto_11

    :cond_1f
    move-object v1, v7

    goto :goto_14

    :cond_20
    move-object/from16 v15, p3

    move-object/from16 v12, p0

    move-object v11, v15

    :goto_14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_21
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz v6, :cond_22

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/l9;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v6

    goto :goto_16

    :cond_22
    const/4 v6, 0x0

    :goto_16
    if-eqz v6, :cond_23

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->isAigc()Z

    move-result v7

    if-eqz v7, :cond_23

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeType()I

    move-result v6

    if-lez v6, :cond_23

    const/4 v6, 0x1

    goto :goto_17

    :cond_23
    const/4 v6, 0x0

    :goto_17
    if-eqz v6, :cond_21

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_24
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    if-eqz v4, :cond_2c

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/l9;

    new-instance v6, Lcom/kwai/videoeditor/virtualhuman/audio/AudioFilterEntity;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/l9;->m()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v7

    if-eqz v7, :cond_25

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getAudiofilterModel()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v7

    move-object/from16 v19, v7

    goto :goto_19

    :cond_25
    const/16 v19, 0x0

    :goto_19
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v20, 0x0

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v23, 0x14

    const/16 v24, 0x0

    move-object/from16 v17, v6

    invoke-direct/range {v17 .. v24}, Lcom/kwai/videoeditor/virtualhuman/audio/AudioFilterEntity;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;ZLcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_26
    iput-object v11, v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAudioChangePathList$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAudioChangePathList$1;->L$1:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAudioChangePathList$1;->L$2:Ljava/lang/Object;

    iput-object v0, v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAudioChangePathList$1;->L$3:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAudioChangePathList$1;->label:I

    invoke-virtual {v12, v4, v2}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator;->h(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_27

    return-object v3

    :cond_27
    move-object v3, v1

    move-object v1, v2

    move-object v2, v11

    :goto_1a
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_28
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/virtualhuman/audio/AudioFilterEntity;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_29
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/mvpModel/entity/editor/AudioAssetSummary;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/editor/AudioAssetSummary;->audioPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/virtualhuman/audio/AudioFilterEntity;->getAudioPath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_29

    goto :goto_1c

    :cond_2a
    move-object v6, v0

    :goto_1c
    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/editor/AudioAssetSummary;

    if-eqz v6, :cond_28

    invoke-virtual {v4}, Lcom/kwai/videoeditor/virtualhuman/audio/AudioFilterEntity;->getResultAudioPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/kwai/videoeditor/mvpModel/entity/editor/AudioAssetSummary;->setAudioResultPath(Ljava/lang/String;)V

    goto :goto_1b

    :cond_2b
    move-object v11, v2

    :cond_2c
    return-object v11
.end method

.method public final h(Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/virtualhuman/audio/AudioFilterEntity;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/virtualhuman/audio/AudioFilterEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAudioFilterPath$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAudioFilterPath$1;

    iget v1, v0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAudioFilterPath$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAudioFilterPath$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAudioFilterPath$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAudioFilterPath$1;-><init>(Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAudioFilterPath$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAudioFilterPath$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAudioFilterPath$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/virtualhuman/audio/AudioFilterEntity;

    iget-object v2, v0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAudioFilterPath$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v4, v0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAudioFilterPath$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v2, p2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/virtualhuman/audio/AudioFilterEntity;

    sget-object v4, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager;->a:Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager;

    invoke-virtual {v4, p2}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager;->d(Lcom/kwai/videoeditor/virtualhuman/audio/AudioFilterEntity;)Lhi7;

    move-result-object v4

    iput-object p1, v0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAudioFilterPath$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAudioFilterPath$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAudioFilterPath$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateAudioFilterPath$1;->label:I

    invoke-static {v4, v0}, Lli7;->F(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-object v1

    :cond_3
    move-object v5, v4

    move-object v4, p1

    move-object p1, p2

    move-object p2, v5

    :goto_2
    check-cast p2, Lba1;

    invoke-virtual {p2}, Lba1;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/virtualhuman/audio/AudioFilterEntity;->setResultAudioPath(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_1

    :cond_4
    return-object p1
.end method

.method public final i(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 19
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/l9;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/l9;",
            ">;+",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/project/TimeRange;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateOcrTextList$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateOcrTextList$1;

    iget v4, v3, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateOcrTextList$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateOcrTextList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateOcrTextList$1;

    invoke-direct {v3, v0, v2}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateOcrTextList$1;-><init>(Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator;Lg24;)V

    :goto_0
    iget-object v2, v3, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateOcrTextList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateOcrTextList$1;->label:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateOcrTextList$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v3, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateOcrTextList$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v3

    move-object v3, v2

    move-object/from16 v2, v18

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    iput-object v2, v3, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateOcrTextList$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateOcrTextList$1;->L$1:Ljava/lang/Object;

    iput v6, v3, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$generateOcrTextList$1;->label:I

    invoke-virtual {v0, v1, v3}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator;->e(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_3

    return-object v4

    :cond_3
    :goto_1
    check-cast v3, Lcom/kwai/videoeditor/recognizer/OCRecognizer$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/recognizer/OCRecognizer$a;->c()Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;->SUCCESS:Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;

    if-ne v4, v5, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$a;

    invoke-direct {v5, v2}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$a;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-static {v5, v2}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/recognizer/OCRecognizer$a;->a()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-gez v7, :cond_4

    invoke-static {}, Lah3;->x()V

    :cond_4
    check-cast v8, Lcom/kwai/network/model/RecognitionTextList;

    invoke-virtual {v8}, Lcom/kwai/network/model/RecognitionTextList;->getTextList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v10, 0x0

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v10, 0x1

    if-gez v10, :cond_5

    invoke-static {}, Lah3;->x()V

    :cond_5
    check-cast v11, Lcom/kwai/network/model/RecognitionText;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "generateOcrTextList outIndex:"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, " inIndex"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v10, 0x20

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v13, "VHumanGenerator"

    invoke-static {v13, v10}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/models/project/l9;

    invoke-static {v10, v2}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v13

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v15

    sub-double/2addr v13, v15

    new-instance v10, Lkotlin/Pair;

    invoke-virtual {v11}, Lcom/kwai/network/model/RecognitionText;->getText()Ljava/lang/String;

    move-result-object v15

    new-instance v6, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v11}, Lcom/kwai/network/model/RecognitionText;->getStartTime()D

    move-result-wide v16

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    add-double v2, v16, v13

    invoke-virtual {v11}, Lcom/kwai/network/model/RecognitionText;->getEndTime()D

    move-result-wide v16

    add-double v13, v16, v13

    invoke-direct {v6, v2, v3, v13, v14}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-direct {v10, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move v10, v12

    goto :goto_3

    :cond_6
    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move v7, v9

    goto/16 :goto_2

    :cond_7
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_8
    const/4 v1, 0x0

    return-object v1
.end method

.method public final j(Landroid/content/Context;Ljava/util/List;Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager;Lg24;)Ljava/lang/Object;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/models/project/l9;",
            "Lcom/kwai/videoeditor/models/actions/VirtualHumanAudioInfoModel;",
            ">;>;+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/actions/AudioVirtualHumanMergeModel;",
            ">;>;>;",
            "Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager;",
            "Lg24<",
            "-",
            "Lhi7<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance p4, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$mergeAudio$2;

    const/4 v0, 0x0

    invoke-direct {p4, p2, p3, p1, v0}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$mergeAudio$2;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager;Landroid/content/Context;Lg24;)V

    invoke-static {p4}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    sget-object p2, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 p3, 0x0

    const/4 p4, 0x1

    invoke-static {p1, p3, p2, p4, v0}, Lli7;->f(Lhi7;ILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Lm56;->n()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Kwai_"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v4, 0x5f

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ".mp4"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/kwai/videoeditor/utils/m;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    add-int/2addr v0, v3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->setAudioPath(Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractInputItem;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->getAssetPath()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractTimeRange;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->getClipStartTime()D

    move-result-wide v7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->getDuration()D

    move-result-wide v9

    invoke-direct {v6, v7, v8, v9, v10}, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractTimeRange;-><init>(DD)V

    invoke-direct {v3, v5, v4, v6}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractInputItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractTimeRange;)V

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "inputInfoList size = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VHumanGenerator"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lkotlinx/coroutines/e;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v0

    invoke-direct {p1, v0, v3}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {p1}, Lkotlinx/coroutines/e;->H()V

    invoke-static {}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator;->c()Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;-><init>()V

    invoke-static {v0}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator;->d(Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;)V

    :cond_1
    invoke-static {}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator;->c()Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getAudioExportCustomParams()Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$b;

    invoke-direct {v5, p1}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanGenerator$b;-><init>(Lyv2;)V

    const-string v3, "audio_to_text"

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;->f(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;Loo8;)V

    :cond_2
    invoke-virtual {p1}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_3

    invoke-static {p2}, Lwt4;->c(Lg24;)V

    :cond_3
    return-object p1
.end method
