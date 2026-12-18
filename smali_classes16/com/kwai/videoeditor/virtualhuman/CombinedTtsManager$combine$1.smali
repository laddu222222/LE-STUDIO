.class public final Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager;->c(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/h<",
        "-",
        "Lc6i<",
        "Lbk3;",
        ">;>;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.virtualhuman.CombinedTtsManager$combine$1"
    f = "CombinedTtsManager.kt"
    i = {
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x6f,
        0x76,
        0x76,
        0xbb
    }
    m = "invokeSuspend"
    n = {
        "$this$callbackFlow",
        "callbackFlow",
        "batchText",
        "indexMap",
        "$this$callbackFlow",
        "callbackFlow"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCombinedTtsManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CombinedTtsManager.kt\ncom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,528:1\n1863#2,2:529\n1872#2,3:531\n1557#2:534\n1628#2,3:535\n*S KotlinDebug\n*F\n+ 1 CombinedTtsManager.kt\ncom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1\n*L\n83#1:529,2\n93#1:531,3\n116#1:534\n116#1:535,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $textList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/TTSInfo;",
            "Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1;->$textList:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1;->$ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iput-object p3, p0, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1;->this$0:Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 4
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

    new-instance v0, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1;->$textList:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1;->$ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iget-object v3, p0, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1;->this$0:Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lc6i<",
            "Lbk3;",
            ">;>;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1;->label:I

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v1, 0x2

    const/4 v10, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v9, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v6, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/h;

    iget-object v1, v6, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_2
    iget-object v0, v6, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, v6, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v6, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    iget-object v3, v6, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    move-object v1, v3

    move-object/from16 v0, p1

    goto/16 :goto_6

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1;->L$0:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lkotlinx/coroutines/channels/h;

    iget-object v0, v6, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1;->$textList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;->key()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager;->a()Ljava/util/HashMap;

    move-result-object v11

    invoke-virtual {v11, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-static {}, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager;->a()Ljava/util/HashMap;

    move-result-object v11

    invoke-virtual {v11, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;->setAudioPath(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v6, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1;->$textList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v4, 0x1

    if-gez v4, :cond_7

    invoke-static {}, Lah3;->x()V

    :cond_7
    check-cast v13, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;->getAudioPath()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_9

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v15

    if-nez v15, :cond_8

    goto :goto_2

    :cond_8
    const/4 v15, 0x0

    goto :goto_3

    :cond_9
    :goto_2
    move v15, v2

    :goto_3
    if-nez v15, :cond_a

    sget-object v15, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;->getAudioPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    invoke-interface {v11, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v2

    invoke-static {v4}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v12, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    move v4, v14

    goto :goto_1

    :cond_c
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v3, "CombinedTtsManager@VirtualHuman"

    if-eqz v0, :cond_e

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "already exist in cache, use cache result"

    invoke-virtual {v0, v3, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v14, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1$3;

    iget-object v0, v6, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1;->$textList:Ljava/util/List;

    invoke-direct {v14, v5, v0, v10}, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1$3;-><init>(Lkotlinx/coroutines/channels/h;Ljava/util/List;Lg24;)V

    const/4 v15, 0x3

    const/16 v16, 0x0

    move-object v11, v5

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    new-instance v0, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1$4;

    invoke-direct {v0, v5}, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1$4;-><init>(Lkotlinx/coroutines/channels/h;)V

    iput v2, v6, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1;->label:I

    invoke-static {v5, v0, v6}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    return-object v7

    :cond_d
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_e
    iget-object v0, v6, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1;->$ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v11, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;

    new-instance v15, Lx12;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;->getText()Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x0

    move-object v13, v15

    move-object v8, v15

    move-object v15, v0

    invoke-direct/range {v13 .. v18}, Lx12;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lnbm;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x4

    goto :goto_5

    :cond_f
    sget-object v15, Lcom/kwai/videoeditor/tts/TTSSource;->TTS_SOURCE_EDIT:Lcom/kwai/videoeditor/tts/TTSSource;

    const/16 v18, 0x0

    const/16 v19, 0x18

    const/16 v20, 0x0

    new-instance v0, Lcom/kwai/videoeditor/tts/BatchTTSManager;

    const/16 v17, 0x0

    const-string v16, "CombinedTtsManager@VirtualHuman"

    move-object v13, v0

    move-object v14, v2

    invoke-direct/range {v13 .. v20}, Lcom/kwai/videoeditor/tts/BatchTTSManager;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/tts/TTSSource;Ljava/lang/String;ZLandroid/content/Context;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, Luyb;->a:Luyb$a;

    const-string v4, "BatchTTSManager start"

    invoke-virtual {v2, v3, v4}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v8, 0x0

    iput-object v5, v6, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1;->L$0:Ljava/lang/Object;

    iput-object v5, v6, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1;->L$1:Ljava/lang/Object;

    iput-object v11, v6, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1;->L$2:Ljava/lang/Object;

    iput-object v12, v6, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1;->L$3:Ljava/lang/Object;

    iput v1, v6, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1;->label:I

    move v1, v2

    move v2, v3

    move-object/from16 v3, p0

    move-object v13, v5

    move-object v5, v8

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/tts/BatchTTSManager;->v(Lcom/kwai/videoeditor/tts/BatchTTSManager;ZZLg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_10

    return-object v7

    :cond_10
    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object v1, v13

    move-object v2, v1

    :goto_6
    check-cast v0, Lhi7;

    new-instance v3, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1$5;

    iget-object v12, v6, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1;->this$0:Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager;

    iget-object v14, v6, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1;->$textList:Ljava/util/List;

    iget-object v15, v6, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1;->$ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    const/16 v19, 0x0

    move-object v11, v3

    move-object v13, v2

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v19}, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1$5;-><init>(Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager;Lkotlinx/coroutines/channels/h;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lkotlinx/coroutines/channels/h;Ljava/util/List;Ljava/util/Map;Lg24;)V

    iput-object v1, v6, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1;->L$0:Ljava/lang/Object;

    iput-object v2, v6, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1;->L$1:Ljava/lang/Object;

    iput-object v10, v6, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1;->L$2:Ljava/lang/Object;

    iput-object v10, v6, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1;->L$3:Ljava/lang/Object;

    iput v9, v6, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1;->label:I

    invoke-static {v0, v3, v6}, Lli7;->m(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_11

    return-object v7

    :cond_11
    move-object v0, v2

    :goto_7
    new-instance v2, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1$6;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1$6;-><init>(Lkotlinx/coroutines/channels/h;)V

    iput-object v10, v6, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1;->L$0:Ljava/lang/Object;

    iput-object v10, v6, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1;->L$1:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v6, Lcom/kwai/videoeditor/virtualhuman/CombinedTtsManager$combine$1;->label:I

    invoke-static {v1, v2, v6}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_12

    return-object v7

    :cond_12
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
