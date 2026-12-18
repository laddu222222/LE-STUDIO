.class public final Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.virtualhuman.audio.VHumanAudioManager$requestAIVoice$1$1"
    f = "VHumanAudioManager.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x3f
    }
    m = "invokeSuspend"
    n = {
        "resultList",
        "entity",
        "asset",
        "srcPath"
    }
    s = {
        "L$0",
        "L$5",
        "L$6",
        "L$7"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVHumanAudioManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VHumanAudioManager.kt\ncom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,265:1\n1863#2,2:266\n*S KotlinDebug\n*F\n+ 1 VHumanAudioManager.kt\ncom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1$1\n*L\n58#1:266,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lfl2;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/virtualhuman/audio/VHumanCVEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lkotlinx/coroutines/channels/h;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/virtualhuman/audio/VHumanCVEntity;",
            ">;",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lfl2;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1$1;->$list:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1$1;->$videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    iput-object p3, p0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1$1;->$list:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1$1;->$videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    iget-object v2, p0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1$1;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lkotlinx/coroutines/channels/h;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v2, v0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1$1;->L$6:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/models/project/l9;

    iget-object v6, v0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1$1;->L$5:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanCVEntity;

    iget-object v7, v0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/channels/h;

    iget-object v9, v0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/kwai/videoeditor/models/editors/VideoEditor;

    iget-object v11, v0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    move-object v13, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v0

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1$1;->$list:Ljava/util/List;

    iget-object v6, v0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1$1;->$videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    iget-object v7, v0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v11, v2

    move-object v9, v5

    move-object v10, v6

    move-object v2, v0

    move-object/from16 v21, v8

    move-object v8, v7

    move-object/from16 v7, v21

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanCVEntity;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanCVEntity;->getAudioAsset()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v5

    invoke-static {v5}, Lpip;->a(Lcom/kwai/videoeditor/models/project/VideoAsset;)Ljava/lang/String;

    move-result-object v15

    new-instance v14, Lj41;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x4

    const/16 v19, 0x0

    move-object v12, v14

    move-object v13, v5

    move-object/from16 p1, v14

    move-object/from16 v14, v16

    move-object/from16 v20, v15

    move-object/from16 v15, v17

    move/from16 v16, v18

    move-object/from16 v17, v19

    invoke-direct/range {v12 .. v17}, Lj41;-><init>(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->z()Z

    move-result v12

    if-eqz v12, :cond_3

    const/4 v12, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v12, v3, v4}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->E(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;ZILjava/lang/Object;)Lhi7;

    move-result-object v12

    iput-object v11, v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1$1;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1$1;->L$3:Ljava/lang/Object;

    iput-object v7, v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1$1;->L$4:Ljava/lang/Object;

    iput-object v6, v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1$1;->L$5:Ljava/lang/Object;

    iput-object v5, v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1$1;->L$6:Ljava/lang/Object;

    move-object/from16 v13, v20

    iput-object v13, v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1$1;->L$7:Ljava/lang/Object;

    iput v3, v2, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1$1;->label:I

    invoke-static {v12, v2}, Lli7;->W(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_2

    return-object v1

    :cond_2
    move-object/from16 v21, v5

    move-object v5, v2

    move-object v2, v13

    move-object v13, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object/from16 v6, v21

    :goto_1
    check-cast v12, Lcom/kwai/videoeditor/preprocess/frame/a;

    move-object v15, v13

    move-object v13, v2

    move-object v2, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    goto :goto_2

    :cond_3
    move-object/from16 v13, v20

    new-instance v12, Lcom/kwai/videoeditor/preprocess/frame/a$c;

    invoke-direct {v12, v4, v3, v4}, Lcom/kwai/videoeditor/preprocess/frame/a$c;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v15, v11

    :goto_2
    instance-of v11, v12, Lcom/kwai/videoeditor/preprocess/frame/a$c;

    if-eqz v11, :cond_9

    new-instance v11, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v14

    invoke-direct {v11, v5, v14}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;-><init>(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;->getAudioSynthesizerStates()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v16, v14

    check-cast v16, Lcom/kwai/videoeditor/models/PreSynthesizerState;

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getEffectType()Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_CHANGE_VOICE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_CHANGE_VOICE;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    const/4 v3, 0x1

    const/4 v4, 0x0

    goto :goto_3

    :cond_5
    const/4 v14, 0x0

    :goto_4
    check-cast v14, Lcom/kwai/videoeditor/models/PreSynthesizerState;

    if-eqz v14, :cond_6

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getOutputPath()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    :goto_5
    invoke-virtual {v6}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanCVEntity;->getAudioChangeType()I

    move-result v4

    const/4 v11, 0x2

    const/4 v14, 0x0

    invoke-static {v5, v4, v14, v11, v14}, Ld7p;->b(Lcom/kwai/videoeditor/models/project/l9;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager;->b()Ljava/lang/String;

    move-result-object v5

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "result:"

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v12, Lcom/kwai/videoeditor/preprocess/frame/a$c;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/preprocess/frame/a$c;->a()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, " srcPath:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " tAudioPath:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " audioPath:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v11}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_7

    move-object v3, v4

    :cond_7
    invoke-virtual {v6, v3}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanCVEntity;->setCvResultPath(Ljava/lang/String;)V

    invoke-interface {v15, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    if-ne v3, v4, :cond_8

    new-instance v3, Lfl2;

    sget-object v12, Lcom/kwai/videoeditor/virtualhuman/audio/State;->SUCCESS:Lcom/kwai/videoeditor/virtualhuman/audio/State;

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1a

    const/16 v19, 0x0

    move-object v11, v3

    move-object v4, v15

    invoke-direct/range {v11 .. v19}, Lfl2;-><init>(Lcom/kwai/videoeditor/virtualhuman/audio/State;DLjava/util/List;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v8, v3}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v5, 0x0

    invoke-static {v8, v5, v3, v5}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    goto :goto_6

    :cond_8
    move-object v4, v15

    const/4 v3, 0x1

    const/4 v5, 0x0

    :goto_6
    move-object v11, v4

    move-object v4, v5

    goto/16 :goto_0

    :cond_9
    invoke-static {v12}, Lcom/kwai/videoeditor/preprocess/frame/d;->a(Lcom/kwai/videoeditor/preprocess/frame/a;)I

    move-result v1

    sget-object v11, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->Companion:Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;

    invoke-static {v12}, Lcom/kwai/videoeditor/preprocess/frame/d;->c(Lcom/kwai/videoeditor/preprocess/frame/a;)Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x18

    const/16 v18, 0x0

    const-string v14, "1"

    move v12, v1

    invoke-static/range {v11 .. v18}, Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;->b(Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object v1

    throw v1

    :cond_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
