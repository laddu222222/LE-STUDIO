.class public final Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->o(Landroidx/appcompat/app/AppCompatActivity;Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/l9;ZLcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;)V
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
    c = "com.kwai.videoeditor.keypoint.EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1"
    f = "EffectAudioKeyPointProcessor.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0xc9,
        0xe2
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "audioAssetsList",
        "getKeyPointResult"
    }
    s = {
        "L$0",
        "L$0",
        "L$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEffectAudioKeyPointProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EffectAudioKeyPointProcessor.kt\ncom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,499:1\n1863#2,2:500\n*S KotlinDebug\n*F\n+ 1 EffectAudioKeyPointProcessor.kt\ncom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1\n*L\n215#1:500,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $beatsInfo:Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;

.field public final synthetic $detachedAudioFromCurrentTrack:Lcom/kwai/videoeditor/models/project/l9;

.field public final synthetic $editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic $startFromLast:Z

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/l9;ZLcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lcom/kwai/videoeditor/models/project/l9;",
            "Z",
            "Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p2, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1;->$detachedAudioFromCurrentTrack:Lcom/kwai/videoeditor/models/project/l9;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1;->$startFromLast:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1;->this$0:Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;

    iput-object p5, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p6, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1;->$beatsInfo:Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 9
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

    new-instance v8, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v2, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1;->$detachedAudioFromCurrentTrack:Lcom/kwai/videoeditor/models/project/l9;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1;->$startFromLast:Z

    iget-object v4, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1;->this$0:Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;

    iget-object v5, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v6, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1;->$beatsInfo:Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;

    move-object v0, v8

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/l9;ZLcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;Lg24;)V

    iput-object p1, v8, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1;->L$0:Ljava/lang/Object;

    return-object v8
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v2, v0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1;->L$7:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1;->L$6:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v5, v0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1;->L$5:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;

    iget-object v6, v0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1;->L$4:Ljava/lang/Object;

    check-cast v6, Landroidx/appcompat/app/AppCompatActivity;

    iget-object v7, v0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v8, v0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;

    iget-object v9, v0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v5

    move-object/from16 v17, v10

    move-object/from16 v5, p1

    move-object v10, v0

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    sget-object v5, Lcom/kwai/videoeditor/keypoint/AudioKeyPointUtil;->a:Lcom/kwai/videoeditor/keypoint/AudioKeyPointUtil;

    iput-object v2, v0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1;->label:I

    invoke-virtual {v5, v0}, Lcom/kwai/videoeditor/keypoint/AudioKeyPointUtil;->g(Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    iget-object v2, v0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1;->$detachedAudioFromCurrentTrack:Lcom/kwai/videoeditor/models/project/l9;

    if-eqz v5, :cond_4

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-interface {v4, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-boolean v2, v0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1;->$startFromLast:Z

    if-eqz v2, :cond_5

    invoke-static {v4}, Lhh3;->g0(Ljava/util/List;)V

    :cond_5
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v5, v0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1;->this$0:Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;

    iget-object v6, v0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v7, v0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v8, v0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1;->$beatsInfo:Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v10, v0

    move-object v11, v4

    move-object v15, v5

    move-object v14, v6

    move-object v13, v7

    move-object v12, v8

    move-object v4, v9

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/kwai/videoeditor/models/project/l9;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "try to generate keypoint on audioAsset: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/l9;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "EffectAudioKeyPointProcessor"

    invoke-static {v6, v5}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->d(Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto/16 :goto_5

    :cond_6
    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/l9;->n()Ljava/lang/String;

    move-result-object v5

    const-string v6, "-999"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/EditorBridge;->getSelectedTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v5

    move-object v9, v5

    goto :goto_2

    :cond_7
    move-object v9, v8

    :goto_2
    if-eqz v9, :cond_9

    iput-object v11, v10, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1;->L$0:Ljava/lang/Object;

    iput-object v2, v10, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1;->L$1:Ljava/lang/Object;

    iput-object v15, v10, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1;->L$2:Ljava/lang/Object;

    iput-object v14, v10, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1;->L$3:Ljava/lang/Object;

    iput-object v13, v10, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1;->L$4:Ljava/lang/Object;

    iput-object v12, v10, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1;->L$5:Ljava/lang/Object;

    iput-object v4, v10, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1;->L$6:Ljava/lang/Object;

    iput-object v2, v10, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1;->L$7:Ljava/lang/Object;

    iput v3, v10, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1;->label:I

    move-object v5, v15

    move-object v6, v13

    move-object v7, v14

    move-object/from16 v16, v10

    move-object v10, v12

    move-object/from16 v17, v11

    move-object/from16 v11, v16

    invoke-virtual/range {v5 .. v11}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->n(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/l9;Lcom/kwai/videoeditor/models/draft/model/IKeyPoint;Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_8

    return-object v1

    :cond_8
    move-object v9, v2

    move-object v6, v13

    move-object v7, v14

    move-object v8, v15

    move-object/from16 v10, v16

    :goto_3
    check-cast v5, Lr08;

    move-object v13, v6

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v11, v17

    goto :goto_4

    :cond_9
    move-object/from16 v16, v10

    move-object/from16 v17, v11

    const/4 v5, 0x0

    move-object v9, v2

    :goto_4
    iput-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v2, :cond_a

    move-object v2, v9

    goto :goto_6

    :cond_a
    move-object v2, v9

    goto/16 :goto_1

    :cond_b
    :goto_5
    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v10, v16

    move-object/from16 v11, v17

    :goto_6
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_c

    iget-object v1, v10, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1;->this$0:Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->w(D)V

    iget-object v1, v10, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1;->this$0:Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lr08;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->y(Lr08;)V

    goto :goto_7

    :cond_c
    iget-object v1, v10, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1;->this$0:Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;

    iget-object v2, v10, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v3, v10, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1;->$detachedAudioFromCurrentTrack:Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v1, v2, v11, v3}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->u(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/List;Lcom/kwai/videoeditor/models/project/l9;)V

    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
