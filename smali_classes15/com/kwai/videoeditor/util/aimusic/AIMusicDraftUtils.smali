.class public final Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIMusicDraftUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIMusicDraftUtils.kt\ncom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,353:1\n46#2,4:354\n1782#3,4:358\n295#3,2:362\n1872#3,3:364\n543#3,6:367\n295#3,2:373\n295#3,2:375\n1557#3:377\n1628#3,3:378\n295#3,2:381\n295#3,2:383\n295#3,2:385\n295#3,2:388\n295#3,2:390\n1#4:387\n*S KotlinDebug\n*F\n+ 1 AIMusicDraftUtils.kt\ncom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils\n*L\n72#1:354,4\n99#1:358,4\n115#1:362,2\n125#1:364,3\n194#1:367,6\n195#1:373,2\n257#1:375,2\n263#1:377\n263#1:378,3\n265#1:381,2\n266#1:383,2\n334#1:385,2\n310#1:388,2\n316#1:390,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils;->a:Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/preprocess/frame/a;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils;->i(Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/preprocess/frame/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils;Ljava/lang/String;ILcom/kwai/videoeditor/proto/kn/MvDraft;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils;->l(Ljava/lang/String;ILcom/kwai/videoeditor/proto/kn/MvDraft;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/preprocess/frame/a;)Lkotlin/Unit;
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    move/from16 v5, p4

    const-string v0, "it"

    move-object/from16 v4, p6

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p6 .. p6}, Lcom/kwai/videoeditor/preprocess/frame/d;->f(Lcom/kwai/videoeditor/preprocess/frame/a;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "loadAIMusic isSuccess:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p6 .. p6}, Lcom/kwai/videoeditor/preprocess/frame/d;->g(Lcom/kwai/videoeditor/preprocess/frame/a;)Z

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", error:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p6 .. p6}, Lcom/kwai/videoeditor/preprocess/frame/d;->b(Lcom/kwai/videoeditor/preprocess/frame/a;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/preprocess/schedule/d;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lcom/kwai/videoeditor/preprocess/schedule/d;->a()Lcom/kwai/videoeditor/preprocess/schedule/a$b;

    move-result-object v8

    if-eqz v8, :cond_0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/preprocess/schedule/a$b;->b()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v10, 0x5f

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/preprocess/schedule/a$b;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_0
    move-object v8, v6

    :goto_0
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "AIMusicDraftUtils"

    invoke-virtual {v0, v8, v7}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static/range {p6 .. p6}, Lcom/kwai/videoeditor/preprocess/frame/d;->g(Lcom/kwai/videoeditor/preprocess/frame/a;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    if-eqz v2, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;->getAiMusicEntity()Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v6

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v2, v7}, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;->setState(I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v0, v2, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_3
    invoke-static {}, Lkotlinx/coroutines/l;->b()Li44;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v11, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$loadAIMusic$2$2;

    const/4 v7, 0x0

    move-object v0, v11

    move-object/from16 v1, p2

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$loadAIMusic$2$2;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;Lkotlin/jvm/functions/Function3;Ljava/lang/String;ILcom/kwai/videoeditor/proto/kn/MvDraft;Lg24;)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    move-object/from16 p0, v8

    move-object/from16 p1, v9

    move-object/from16 p2, v10

    move-object/from16 p3, v11

    move/from16 p4, v0

    move-object/from16 p5, v1

    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto/16 :goto_6

    :cond_4
    invoke-static/range {p6 .. p6}, Lcom/kwai/videoeditor/preprocess/frame/d;->e(Lcom/kwai/videoeditor/preprocess/frame/a;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static/range {p6 .. p6}, Lcom/kwai/videoeditor/preprocess/frame/d;->b(Lcom/kwai/videoeditor/preprocess/frame/a;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/kwai/videoeditor/preprocess/schedule/d;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/preprocess/schedule/d;->b()Lml5;

    move-result-object v11

    invoke-virtual {v11}, Lml5;->f()Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getType()Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object v11

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_MUSIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_MUSIC;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-virtual {v10}, Lcom/kwai/videoeditor/preprocess/schedule/d;->b()Lml5;

    move-result-object v10

    invoke-virtual {v10}, Lml5;->f()Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getAiMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;->getStartIndex()I

    move-result v10

    if-ne v10, v5, :cond_6

    move v10, v7

    goto :goto_2

    :cond_6
    move v10, v9

    :goto_2
    if-eqz v10, :cond_7

    move v10, v7

    goto :goto_3

    :cond_7
    move v10, v9

    :goto_3
    if-eqz v10, :cond_5

    goto :goto_4

    :cond_8
    move-object v8, v6

    :goto_4
    check-cast v8, Lcom/kwai/videoeditor/preprocess/schedule/d;

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lcom/kwai/videoeditor/preprocess/schedule/d;->a()Lcom/kwai/videoeditor/preprocess/schedule/a$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/schedule/a$b;->b()I

    move-result v0

    const/4 v10, -0x1

    if-ne v0, v10, :cond_e

    invoke-virtual {v8}, Lcom/kwai/videoeditor/preprocess/schedule/d;->a()Lcom/kwai/videoeditor/preprocess/schedule/a$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/schedule/a$b;->c()Ljava/lang/String;

    move-result-object v0

    const-string v8, "be cancelled"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lcom/kwai/component/aiMusic/a;->a:Lcom/kwai/component/aiMusic/a;

    invoke-virtual {v0, v1}, Lcom/kwai/component/aiMusic/a;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/component/aiMusic/AIMusicCacheData;

    invoke-virtual {v3}, Lcom/kwai/component/aiMusic/AIMusicCacheData;->getStartIndex()I

    move-result v3

    if-ne v3, v5, :cond_a

    move v3, v7

    goto :goto_5

    :cond_a
    move v3, v9

    :goto_5
    if-eqz v3, :cond_9

    move-object v6, v2

    :cond_b
    check-cast v6, Lcom/kwai/component/aiMusic/AIMusicCacheData;

    :cond_c
    move-object v7, v6

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lcom/kwai/component/aiMusic/AIMusicCacheData;->getState()I

    move-result v0

    sget-object v2, Lcom/kwai/videoeditor/ai/AITaskState;->CANCEL:Lcom/kwai/videoeditor/ai/AITaskState;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v0, v3, :cond_d

    sget-object v0, Lcom/kwai/component/aiMusic/a;->a:Lcom/kwai/component/aiMusic/a;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x3bf

    const/16 v19, 0x0

    invoke-static/range {v7 .. v19}, Lcom/kwai/component/aiMusic/AIMusicCacheData;->copy$default(Lcom/kwai/component/aiMusic/AIMusicCacheData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIILjava/util/List;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/kwai/component/aiMusic/AIMusicCacheData;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/component/aiMusic/a;->j(Ljava/lang/String;Lcom/kwai/component/aiMusic/AIMusicCacheData;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_e
    if-eqz v2, :cond_f

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;->setState(I)V

    :cond_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static/range {p6 .. p6}, Lcom/kwai/videoeditor/preprocess/frame/d;->b(Lcom/kwai/videoeditor/preprocess/frame/a;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/preprocess/schedule/d;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/schedule/d;->a()Lcom/kwai/videoeditor/preprocess/schedule/a$b;

    move-result-object v6

    :cond_10
    invoke-interface {v3, v0, v2, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final c(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;)Z
    .locals 16
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvDraft"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aiMusicEntity"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getMvAIMusicInfo()Lcom/kwai/videoeditor/proto/kn/MvAIMusicInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvAIMusicInfo;->getMvAIMusicModels()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v3, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->INSTANCE:Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;->getAiMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getAIMusicEffectPath(Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Luyb;->a:Luyb$a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "applyAIMusic: downloadPath:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "AIMusicDraftUtils"

    invoke-virtual {v4, v6, v5}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableMusics()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;

    if-eqz v1, :cond_2

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;->getDuration()D

    move-result-wide v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;->getClippedRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v6}, Lu0o;->b(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)D

    move-result-wide v6

    goto :goto_0

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;->getDuration()D

    move-result-wide v6

    :goto_0
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;->setPath(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;->setMusicId(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;->setMusicName(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;->getType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;->setMusicType(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;->setCoverUrl(Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    const-wide/16 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    move-object v8, v2

    move-wide v11, v4

    invoke-direct/range {v8 .. v15}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;->setClippedRange(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    invoke-virtual {v1, v4, v5}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;->setOriginDuration(D)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;->getAiMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;->setAiMusicConfig(Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;->getLyric()Lcom/kwai/videoeditor/proto/kn/MvMLyric;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;->setLyric(Lcom/kwai/videoeditor/proto/kn/MvMLyric;)V

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    :goto_1
    const/4 v0, 0x0

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/ConfigUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->userId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lt38;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x5f

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final f(DLjava/lang/String;)I
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr p1, v0

    double-to-int p1, p1

    const-string p2, "instrumental"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p2, 0x78

    goto :goto_0

    :cond_0
    const/16 p2, 0xf0

    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/16 p2, 0x1e

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1
.end method

.method public final g(Lcom/kwai/videoeditor/models/project/n9;)Z
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object p1

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_2

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v2

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/l9;->m()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getAiMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v3

    if-eqz v3, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    if-eqz v3, :cond_1

    add-int/lit8 v0, v0, 0x1

    if-gez v0, :cond_1

    invoke-static {}, Lah3;->w()V

    goto :goto_0

    :cond_3
    :goto_2
    if-le v0, v1, :cond_4

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    return v1
.end method

.method public final h(ILjava/lang/String;Lewg;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/project/n9;ZLkotlin/jvm/functions/Function3;)Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;
    .locals 29
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lewg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lewg;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Z",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;",
            "-",
            "Lcom/kwai/videoeditor/preprocess/schedule/a$b;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move/from16 v5, p1

    move-object/from16 v4, p2

    const-string v0, "requestId"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parseResult"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mvDraft"

    move-object/from16 v2, p4

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vp0"

    move-object/from16 v3, p5

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    move-object/from16 v14, p7

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->clone()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v15

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v6

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    invoke-virtual {v15, v6, v7}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->setId(J)V

    move-object/from16 v2, p0

    invoke-virtual {v2, v4, v5}, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils;->e(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    sget-object v6, Luyb;->a:Luyb$a;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "loadAIMusic startIndex="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", requestId="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", serverRequestId="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "AIMusicDraftUtils"

    invoke-virtual {v6, v8, v7}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/kwai/component/aiMusic/a;->a:Lcom/kwai/component/aiMusic/a;

    invoke-virtual {v6, v0}, Lcom/kwai/component/aiMusic/a;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/kwai/component/aiMusic/AIMusicCacheData;

    invoke-virtual {v12}, Lcom/kwai/component/aiMusic/AIMusicCacheData;->getStartIndex()I

    move-result v13

    if-ne v13, v5, :cond_1

    invoke-virtual {v12}, Lcom/kwai/component/aiMusic/AIMusicCacheData;->getState()I

    move-result v12

    sget-object v13, Lcom/kwai/videoeditor/ai/AITaskState;->CANCEL:Lcom/kwai/videoeditor/ai/AITaskState;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-ne v12, v13, :cond_1

    const/4 v12, 0x1

    goto :goto_0

    :cond_1
    const/4 v12, 0x0

    :goto_0
    if-eqz v12, :cond_0

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    :goto_1
    check-cast v11, Lcom/kwai/component/aiMusic/AIMusicCacheData;

    move-object/from16 v16, v11

    goto :goto_2

    :cond_3
    const/16 v16, 0x0

    :goto_2
    if-eqz v16, :cond_4

    sget-object v6, Luyb;->a:Luyb$a;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "loadAIMusic: reset CANCEL -> PROCESSING for serverRequestId="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v8, v11}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/kwai/component/aiMusic/a;->a:Lcom/kwai/component/aiMusic/a;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    sget-object v8, Lcom/kwai/videoeditor/ai/c$c;->c:Lcom/kwai/videoeditor/ai/c$c;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/ai/c;->b()Lcom/kwai/videoeditor/ai/AITaskState;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v23

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x3bf

    const/16 v28, 0x0

    invoke-static/range {v16 .. v28}, Lcom/kwai/component/aiMusic/AIMusicCacheData;->copy$default(Lcom/kwai/component/aiMusic/AIMusicCacheData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIILjava/util/List;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/kwai/component/aiMusic/AIMusicCacheData;

    move-result-object v8

    invoke-virtual {v6, v0, v8}, Lcom/kwai/component/aiMusic/a;->j(Ljava/lang/String;Lcom/kwai/component/aiMusic/AIMusicCacheData;)V

    goto :goto_4

    :cond_4
    sget-object v6, Lcom/kwai/component/aiMusic/a;->a:Lcom/kwai/component/aiMusic/a;

    invoke-virtual {v6, v0}, Lcom/kwai/component/aiMusic/a;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    sget-object v11, Luyb;->a:Luyb$a;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "loadAIMusic: no CANCEL cache found. allCache="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_5

    new-instance v13, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v6, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/component/aiMusic/AIMusicCacheData;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "startIndex="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/kwai/component/aiMusic/AIMusicCacheData;->getStartIndex()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " state="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/kwai/component/aiMusic/AIMusicCacheData;->getState()I

    move-result v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v13, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const/4 v13, 0x0

    :cond_6
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v8, v6}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getMvAIMusicInfo()Lcom/kwai/videoeditor/proto/kn/MvAIMusicInfo;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvAIMusicInfo;->getMvAIMusicModels()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;->getAiMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;->getStartIndex()I

    move-result v8

    if-ne v8, v5, :cond_8

    const/4 v8, 0x1

    goto :goto_5

    :cond_8
    const/4 v8, 0x0

    :goto_5
    if-eqz v8, :cond_7

    goto :goto_6

    :cond_9
    const/4 v7, 0x0

    :goto_6
    check-cast v7, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;

    if-eqz v7, :cond_e

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableMusics()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;->getAiMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v9

    if-eqz v9, :cond_b

    const/4 v9, 0x1

    goto :goto_7

    :cond_b
    const/4 v9, 0x0

    :goto_7
    if-eqz v9, :cond_a

    move-object v10, v8

    goto :goto_8

    :cond_c
    const/4 v10, 0x0

    :goto_8
    check-cast v10, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;

    if-eqz v10, :cond_d

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;->getAiMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v6

    invoke-virtual {v10, v6}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;->setAiMusicConfig(Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;)V

    :cond_d
    move-object/from16 v17, v7

    goto :goto_9

    :cond_e
    const/16 v17, 0x0

    :goto_9
    new-instance v13, Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;

    sget-object v10, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;->Spark:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    const/4 v11, 0x0

    const/16 v12, 0x10

    const/16 v16, 0x0

    move-object v6, v13

    move-object/from16 v7, p3

    move-object v8, v15

    move-object/from16 v9, p5

    move-object v3, v13

    move-object/from16 v13, v16

    invoke-direct/range {v6 .. v13}, Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;-><init>(Lewg;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lzd;

    move-object v6, v0

    move-object v0, v7

    move-object/from16 v1, v17

    move-object/from16 v2, p7

    move-object v8, v3

    move-object v3, v6

    move-object/from16 v4, p2

    move/from16 v5, p1

    move-object v6, v15

    invoke-direct/range {v0 .. v6}, Lzd;-><init>(Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/videoeditor/proto/kn/MvDraft;)V

    move/from16 v0, p6

    invoke-virtual {v8, v0, v7}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->D(ZLkotlin/jvm/functions/Function1;)Leda;

    return-object v8
.end method

.method public final j(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lkotlin/jvm/functions/Function1;)V
    .locals 12
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mvDraft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "needWarn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;->Companion:Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper$Companion;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper$Companion;->getMvSnapshotDBHelper()Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v3

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v1, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$a;

    invoke-direct {v1, v0, p2}, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$a;-><init>(Ld44$a;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getMvAIMusicInfo()Lcom/kwai/videoeditor/proto/kn/MvAIMusicInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvAIMusicInfo;->getMvAIMusicModels()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v5, p1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;->getState()I

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lw38;->a:Lw38;

    invoke-static {}, Lb44;->a()La44;

    move-result-object v0

    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$needWarnAIMusicLoss$1;

    const/4 v7, 0x0

    move-object v1, v9

    move-object v6, p2

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$needWarnAIMusicLoss$1;-><init>(Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;JLcom/kwai/videoeditor/proto/kn/MvAIMusicModel;Lkotlin/jvm/functions/Function1;Lg24;)V

    const/4 v10, 0x2

    const/4 v11, 0x0

    move-object v6, p1

    move-object v7, v0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_1

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public final k(Lcom/kwai/videoeditor/models/mv/MvBridge;ILg24;)Ljava/lang/Object;
    .locals 24
    .param p1    # Lcom/kwai/videoeditor/models/mv/MvBridge;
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
            "Lcom/kwai/videoeditor/models/mv/MvBridge;",
            "I",
            "Lg24<",
            "-",
            "Ltcj;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move/from16 v0, p2

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$replaceAIMusic$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$replaceAIMusic$1;

    iget v3, v2, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$replaceAIMusic$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$replaceAIMusic$1;->label:I

    move-object/from16 v3, p0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$replaceAIMusic$1;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$replaceAIMusic$1;-><init>(Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$replaceAIMusic$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v4

    iget v5, v2, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$replaceAIMusic$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v2, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$replaceAIMusic$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;

    iget-object v4, v2, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$replaceAIMusic$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v2, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$replaceAIMusic$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;

    iget-object v8, v2, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$replaceAIMusic$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v2, v2, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$replaceAIMusic$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/models/mv/MvBridge;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v4

    goto/16 :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getMvAIMusicInfo()Lcom/kwai/videoeditor/proto/kn/MvAIMusicInfo;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvAIMusicInfo;->getMvAIMusicModels()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;

    if-nez v5, :cond_3

    goto/16 :goto_9

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->INSTANCE:Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;->getAiMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v9

    invoke-virtual {v1, v9}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getAIMusicEffectPath(Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;->getAiMusicEntity()Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;

    move-result-object v9

    if-nez v9, :cond_4

    new-instance v1, Ltcj;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "MvDraft index:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " aiMusicEntity can\'t find data"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v6, v0}, Ltcj;-><init>(ILjava/lang/String;)V

    return-object v1

    :cond_4
    sget-object v0, Lcom/kwai/component/knaitask/AiExtendTaskUtils;->a:Lcom/kwai/component/knaitask/AiExtendTaskUtils;

    move-object/from16 v10, p1

    iput-object v10, v2, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$replaceAIMusic$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$replaceAIMusic$1;->L$1:Ljava/lang/Object;

    iput-object v5, v2, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$replaceAIMusic$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$replaceAIMusic$1;->L$3:Ljava/lang/Object;

    iput-object v9, v2, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$replaceAIMusic$1;->L$4:Ljava/lang/Object;

    iput v7, v2, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$replaceAIMusic$1;->label:I

    invoke-virtual {v0, v1, v9, v2}, Lcom/kwai/component/knaitask/AiExtendTaskUtils;->e(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_5
    move-object v2, v10

    move-object/from16 v23, v1

    move-object v1, v0

    move-object v0, v9

    move-object/from16 v9, v23

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_6

    new-instance v0, Ltcj;

    const-string v1, "music download failed"

    invoke-direct {v0, v6, v1}, Ltcj;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_6
    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v1

    const-wide/16 v10, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableMusics()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v1, v8}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;->getAiMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;->getVolume()D

    move-result-wide v12

    cmpl-double v12, v12, v10

    if-lez v12, :cond_8

    move v12, v7

    goto :goto_2

    :cond_8
    move v12, v6

    :goto_2
    if-eqz v12, :cond_7

    goto :goto_3

    :cond_9
    move-object v8, v4

    :goto_3
    check-cast v8, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;

    goto :goto_4

    :cond_a
    move-object v8, v4

    :goto_4
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getVideoProject0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/l9;->m()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v13

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getAiMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v13

    if-eqz v13, :cond_c

    move v13, v7

    goto :goto_5

    :cond_c
    move v13, v6

    :goto_5
    if-eqz v13, :cond_b

    goto :goto_6

    :cond_d
    move-object v12, v4

    :goto_6
    check-cast v12, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v12

    goto :goto_7

    :cond_e
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;->getDuration()D

    move-result-wide v12

    :goto_7
    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;->getAiMusicEntity()Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1, v9}, Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;->setPath(Ljava/lang/String;)V

    :cond_f
    new-instance v1, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v1, v10, v11, v12, v13}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;->getId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;->getType()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;->getName()Ljava/lang/String;

    move-result-object v13

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;->getVolume()D

    move-result-wide v14

    goto :goto_8

    :cond_10
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    :goto_8
    new-instance v6, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;->getVip()Z

    move-result v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/16 v22, 0x0

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v22}, Lcom/kwai/videoeditor/proto/kn/VipInfo;-><init>(ZZLcom/kwai/videoeditor/proto/kn/VipType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;->getAvatarUrl()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;->getDuration()D

    move-result-wide v17

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->f7()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;->getLyric()Lcom/kwai/videoeditor/proto/kn/MvMLyric;

    move-result-object v20

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;->getAiMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v22

    new-instance v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;

    const/4 v5, 0x0

    invoke-static/range {v17 .. v18}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v19

    move-object v8, v0

    move-object v10, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    invoke-direct/range {v8 .. v22}, Lcom/kwai/videoeditor/models/mv/action/MvAction$MusicAction$ReplaceMusic;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;Ljava/lang/Double;Lcom/kwai/videoeditor/proto/kn/MvMLyric;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;)V

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->handleAction(Lcom/kwai/videoeditor/models/mv/action/MvAction;)V

    new-instance v0, Ltcj;

    const/4 v1, 0x2

    invoke-direct {v0, v7, v4, v1, v4}, Ltcj;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_11
    :goto_9
    new-instance v1, Ltcj;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "MvDraft mvAIMusicModels can\u2018t find index:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " data"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v6, v0}, Ltcj;-><init>(ILjava/lang/String;)V

    return-object v1
.end method

.method public final l(Ljava/lang/String;ILcom/kwai/videoeditor/proto/kn/MvDraft;Lg24;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Lg24<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    instance-of v4, v3, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$requestMusic$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$requestMusic$1;

    iget v5, v4, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$requestMusic$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$requestMusic$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$requestMusic$1;

    invoke-direct {v4, v0, v3}, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$requestMusic$1;-><init>(Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils;Lg24;)V

    :goto_0
    move-object v12, v4

    iget-object v3, v12, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$requestMusic$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v4

    iget v5, v12, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$requestMusic$1;->label:I

    const/4 v6, 0x1

    const/4 v15, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget v1, v12, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$requestMusic$1;->I$0:I

    iget-object v2, v12, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$requestMusic$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v4, v12, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$requestMusic$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p2}, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils;->e(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    sget-object v3, Lcom/kwai/component/aiMusic/a;->a:Lcom/kwai/component/aiMusic/a;

    invoke-virtual {v3, v5}, Lcom/kwai/component/aiMusic/a;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/kwai/component/aiMusic/AIMusicCacheData;

    invoke-virtual {v8}, Lcom/kwai/component/aiMusic/AIMusicCacheData;->getStartIndex()I

    move-result v9

    if-ne v9, v1, :cond_4

    invoke-virtual {v8}, Lcom/kwai/component/aiMusic/AIMusicCacheData;->getResult()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    xor-int/2addr v8, v6

    if-eqz v8, :cond_4

    move v8, v6

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_3

    goto :goto_2

    :cond_5
    move-object v7, v15

    :goto_2
    check-cast v7, Lcom/kwai/component/aiMusic/AIMusicCacheData;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/kwai/component/aiMusic/AIMusicCacheData;->getResult()Ljava/util/Map;

    move-result-object v3

    goto :goto_3

    :cond_6
    move-object v3, v15

    :goto_3
    if-eqz v3, :cond_7

    invoke-static/range {p2 .. p2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v3, v2, v7}, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils;->m(Ljava/util/Map;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_7

    return-object v15

    :cond_7
    const/4 v3, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x3c

    const/4 v14, 0x0

    iput-object v0, v12, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$requestMusic$1;->L$0:Ljava/lang/Object;

    iput-object v2, v12, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$requestMusic$1;->L$1:Ljava/lang/Object;

    iput v1, v12, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$requestMusic$1;->I$0:I

    iput v6, v12, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$requestMusic$1;->label:I

    move-object v6, v3

    invoke-static/range {v5 .. v14}, Lcom/kwai/videoeditor/ai/ExtsKt;->m(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_8

    return-object v4

    :cond_8
    move-object v4, v0

    :goto_4
    check-cast v3, Lkotlin/Pair;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/ai/ProcessState;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/kwai/videoeditor/ai/ProcessState;->getDataV2()Ljava/util/Map;

    move-result-object v5

    goto :goto_5

    :cond_9
    move-object v5, v15

    :goto_5
    if-eqz v5, :cond_a

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v5, v2, v1}, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils;->m(Ljava/util/Map;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_a

    return-object v15

    :cond_a
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    if-nez v1, :cond_c

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "requestMusic failed"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_c
    return-object v1
.end method

.method public final m(Ljava/util/Map;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/Integer;)Z
    .locals 16
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Ljava/lang/Integer;",
            ")Z"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "algorithmResultInfo"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mvDraft"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/component/knaitask/AiExtendTaskUtils;->a:Lcom/kwai/component/knaitask/AiExtendTaskUtils;

    invoke-virtual {v2, v0}, Lcom/kwai/component/knaitask/AiExtendTaskUtils;->f(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getMvAIMusicInfo()Lcom/kwai/videoeditor/proto/kn/MvAIMusicInfo;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/proto/kn/MvAIMusicInfo;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/proto/kn/MvAIMusicInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    const/4 v3, 0x0

    if-nez p3, :cond_3

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableMusics()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableMusicAsset;->getAiMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;->getStartIndex()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object v4, v3

    goto :goto_0

    :cond_3
    move-object/from16 v4, p3

    :goto_0
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvAIMusicInfo;->getMvAIMusicModels()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;->getAiMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;->getStartIndex()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :cond_5
    move-object v7, v3

    :goto_1
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    move-object v3, v6

    :cond_6
    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;

    const/4 v5, 0x0

    if-nez v3, :cond_7

    return v5

    :cond_7
    const/4 v6, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_2

    :cond_8
    move v7, v5

    goto :goto_3

    :cond_9
    :goto_2
    move v7, v6

    :goto_3
    const-string v8, "AIMusicDraftUtils"

    if-eqz v7, :cond_a

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;->setState(I)V

    goto/16 :goto_7

    :cond_a
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v10, v5, 0x1

    if-gez v5, :cond_b

    invoke-static {}, Lah3;->x()V

    :cond_b
    check-cast v0, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$AIMusicResultItem;

    :try_start_0
    sget-object v11, Lk4a;->a:Lk4a;

    invoke-virtual {v11}, Lk4a;->i()Lw2a;

    move-result-object v11

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;->Companion:Lcom/kwai/videoeditor/proto/kn/AIMusicEntity$b;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/AIMusicEntity$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v12

    invoke-virtual {v0}, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$AIMusicResultItem;->getMusicView()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_c

    move-object v12, v3

    goto :goto_5

    :cond_c
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;->clone()Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;

    move-result-object v12

    :goto_5
    invoke-virtual {v12, v6}, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;->setState(I)V

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;->getAiMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v13

    if-eqz v13, :cond_d

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;->getId()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;->setAiMusicId(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;->getStartIndex()I

    move-result v14

    add-int/2addr v14, v5

    invoke-virtual {v13, v14}, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;->setStartIndex(I)V

    :cond_d
    sget-object v5, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->INSTANCE:Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;->getAiMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v13

    invoke-virtual {v5, v13}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getAIMusicEffectPath(Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;->setPath(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;->setAiMusicEntity(Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;)V

    sget-object v5, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils;->INSTANCE:Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils;

    invoke-virtual {v0}, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$AIMusicResultItem;->getCaption()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/kwai/videoeditor/models/utils/AiMusicLyricConvertorUtils;->convertToMvMLyric(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/MvMLyric;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;->setLyric(Lcom/kwai/videoeditor/proto/kn/MvMLyric;)V

    invoke-interface {v7, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :catchall_0
    move-exception v0

    sget-object v5, Luyb;->a:Luyb$a;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "syncMvDraft: parse musicView failed:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v8, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    move v5, v10

    goto/16 :goto_4

    :cond_e
    invoke-virtual {v2, v7}, Lcom/kwai/videoeditor/proto/kn/MvAIMusicInfo;->setMvAIMusicModels(Ljava/util/List;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->setMvAIMusicInfo(Lcom/kwai/videoeditor/proto/kn/MvAIMusicInfo;)V

    :cond_f
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;->getAiMusicEntity()Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;

    move-result-object v0

    if-eqz v0, :cond_10

    sget-object v2, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils;->a:Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils;

    invoke-virtual {v2, v1, v0}, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils;->c(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;)Z

    :cond_10
    move v5, v6

    :goto_7
    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "syncMvDraft targetIndex:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", result:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v8, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v5
.end method
