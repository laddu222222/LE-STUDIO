.class public final Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->s()V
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
    c = "com.kwai.videoeditor.textToVideo.playlet.PlayletDetectManager$execute$1"
    f = "PlayletDetectManager.kt"
    i = {
        0x1,
        0x1,
        0x3
    }
    l = {
        0xb8,
        0xbe,
        0xd9,
        0xde,
        0x104,
        0x127,
        0x128
    }
    m = "invokeSuspend"
    n = {
        "targetVideo",
        "resFile",
        "inputInfoList"
    }
    s = {
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPlayletDetectManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlayletDetectManager.kt\ncom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,349:1\n295#2,2:350\n1557#2:352\n1628#2,2:353\n1485#2:355\n1510#2,3:356\n1513#2,3:366\n1630#2:369\n1557#2:370\n1628#2,2:371\n1485#2:373\n1510#2,3:374\n1513#2,3:384\n1630#2:387\n381#3,7:359\n381#3,7:377\n*S KotlinDebug\n*F\n+ 1 PlayletDetectManager.kt\ncom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1\n*L\n185#1:350,2\n210#1:352\n210#1:353,2\n210#1:355\n210#1:356,3\n210#1:366,3\n210#1:369\n300#1:370\n300#1:371,2\n300#1:373\n300#1:374,3\n300#1:384,3\n300#1:387\n210#1:359,7\n300#1:377,7\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $outAudioPath:Ljava/lang/String;

.field public final synthetic $textList:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletParagraphWord;",
            ">;>;>;>;>;"
        }
    .end annotation
.end field

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletParagraphWord;",
            ">;>;>;>;>;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->$textList:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->$outAudioPath:Ljava/lang/String;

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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->$textList:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->$outAudioPath:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;-><init>(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v7, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, v7, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->label:I

    const/16 v8, 0xa

    const-string v9, "getString(...)"

    const-string v10, ""

    const/4 v3, 0x1

    const-string v11, "PlayletDetectManager"

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_18

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_17

    :pswitch_2
    iget-object v1, v7, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;

    iget-object v1, v7, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_e

    :pswitch_3
    iget-object v1, v7, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;

    iget-object v1, v7, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v7, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_c

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_b

    :pswitch_5
    iget-object v0, v7, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, v7, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/textToVideo/network/AIPlayletVideoConfig;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v4, v1

    move-object/from16 v1, p1

    goto/16 :goto_4

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_1

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->l(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;)Lkqh;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkqh;->g()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_0
    iget-object v1, v7, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->m(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_15

    iget-object v1, v7, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;

    invoke-static {}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->i()Lkotlin/Triple;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1$videoConfig$1;

    invoke-direct {v4, v12}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1$videoConfig$1;-><init>(Lg24;)V

    iput v3, v7, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->label:I

    invoke-static {v1, v2, v4, v7}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->n(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;Lkotlin/Triple;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_1
    check-cast v1, Lcom/kwai/videoeditor/textToVideo/network/AIPlayletPreVideoResult;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/network/AIPlayletPreVideoResult;->getPreVideoList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v3, v7, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/textToVideo/network/AIPlayletVideoConfig;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/textToVideo/network/AIPlayletVideoConfig;->getPreVideoId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->m(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_4
    move-object v4, v12

    :goto_2
    check-cast v4, Lcom/kwai/videoeditor/textToVideo/network/AIPlayletVideoConfig;

    goto :goto_3

    :cond_5
    move-object v4, v12

    :goto_3
    if-eqz v4, :cond_13

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/network/AIPlayletVideoConfig;->getVideoUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    move-object v2, v10

    :cond_6
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->I(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->i(Ljava/util/ArrayList;)Lhi7;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1$result$1;

    iget-object v5, v7, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;

    invoke-direct {v3, v5, v12}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1$result$1;-><init>(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;Lg24;)V

    invoke-static {v1, v3}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1$result$2;

    invoke-direct {v3, v12}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1$result$2;-><init>(Lg24;)V

    iput-object v4, v7, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->L$0:Ljava/lang/Object;

    iput-object v2, v7, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v7, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->label:I

    invoke-static {v1, v3, v7}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    return-object v0

    :cond_7
    move-object v0, v2

    :goto_4
    check-cast v1, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->getPathMap()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/network/AIPlayletVideoConfig;->getVideoUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    goto :goto_5

    :cond_8
    move-object v10, v3

    :goto_5
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_6

    :cond_9
    move-object v2, v12

    :goto_6
    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->getState()Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;->Error:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;

    if-eq v1, v3, :cond_11

    sget-object v1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_a

    :cond_a
    if-eqz v2, :cond_b

    iget-object v0, v7, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->l(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;)Lkqh;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v2}, Lkqh;->c(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_b
    iget-object v1, v7, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->$textList:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/network/AIPlayletVideoConfig;->getAsrResult()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    :try_start_0
    sget-object v2, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1$a;

    invoke-direct {v3}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1$a;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletTranscription;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "targetVideo.asrResult parse error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v12

    :goto_7
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletTranscription;->getParagraphs()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletParagraph;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletParagraph;->getSpeakerId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletParagraph;->getWords()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_d

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletParagraphWord;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletParagraphWord;->getSentenceId()Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_c

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    check-cast v10, Ljava/util/List;

    invoke-interface {v10, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    move-object v5, v12

    :cond_e
    invoke-static {v4, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    move-object v12, v2

    :cond_10
    iput-object v12, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_1b

    :cond_11
    :goto_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ResourceHelper.download error preVideoId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->m(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " resFile="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->l(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;)Lkqh;

    move-result-object v0

    if-eqz v0, :cond_12

    sget v1, Lcom/kwai/videoeditor/R$string;->network_error_retry:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkqh;->d(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getPreVideoConfig error preVideoId:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->m(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " videoConfig="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->l(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;)Lkqh;

    move-result-object v0

    if-eqz v0, :cond_14

    sget v1, Lcom/kwai/videoeditor/R$string;->network_error_retry:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkqh;->d(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_15
    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1$inputInfoList$1;

    iget-object v5, v7, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;

    iget-object v6, v7, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->$outAudioPath:Ljava/lang/String;

    invoke-direct {v4, v5, v6, v12}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1$inputInfoList$1;-><init>(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;Ljava/lang/String;Lg24;)V

    const/4 v5, 0x3

    iput v5, v7, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->label:I

    invoke-static {v1, v4, v7}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_16

    return-object v0

    :cond_16
    :goto_b
    check-cast v1, Ljava/util/List;

    iget-object v15, v7, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->$outAudioPath:Ljava/lang/String;

    iget-object v4, v7, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;

    iput-object v1, v7, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->L$0:Ljava/lang/Object;

    iput-object v15, v7, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->L$1:Ljava/lang/Object;

    iput-object v4, v7, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->L$2:Ljava/lang/Object;

    const/4 v5, 0x4

    iput v5, v7, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->label:I

    new-instance v5, Ltxj;

    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v6

    invoke-direct {v5, v6}, Ltxj;-><init>(Lg24;)V

    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v13, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;

    invoke-direct {v13}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;-><init>()V

    sget-object v14, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    const/16 v18, 0x0

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1$b;

    invoke-direct {v2, v4, v6, v5, v15}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1$b;-><init>(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;Lkotlin/jvm/internal/Ref$BooleanRef;Lg24;Ljava/lang/String;)V

    const/16 v20, 0x10

    const/16 v21, 0x0

    const-string v17, "playlet_detect"

    move-object/from16 v16, v1

    move-object/from16 v19, v2

    invoke-static/range {v13 .. v21}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;->i(Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;Loo8;ILjava/lang/Object;)V

    invoke-virtual {v5}, Ltxj;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_17

    invoke-static/range {p0 .. p0}, Lwt4;->c(Lg24;)V

    :cond_17
    if-ne v1, v0, :cond_18

    return-object v0

    :cond_18
    :goto_c
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "extractResult message:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->l(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;)Lkqh;

    move-result-object v0

    if-eqz v0, :cond_19

    sget v1, Lcom/kwai/videoeditor/R$string;->network_error_retry:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkqh;->d(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1a
    iget-object v1, v7, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->e(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;)Lkotlinx/coroutines/o;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-interface {v1}, Lkotlinx/coroutines/o;->isCancelled()Z

    move-result v1

    if-ne v1, v3, :cond_1b

    move v1, v3

    goto :goto_d

    :cond_1b
    const/4 v1, 0x0

    :goto_d
    if-eqz v1, :cond_1c

    const-string v0, "upload isCancelled"

    invoke-static {v11, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1c
    iget-object v1, v7, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->$outAudioPath:Ljava/lang/String;

    iget-object v14, v7, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;

    iput-object v1, v7, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->L$0:Ljava/lang/Object;

    iput-object v14, v7, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->L$1:Ljava/lang/Object;

    iput-object v12, v7, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->L$2:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v7, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->label:I

    new-instance v2, Ltxj;

    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v4

    invoke-direct {v2, v4}, Ltxj;-><init>(Lg24;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sget-object v4, Lcom/kwai/videoeditor/utils/UploadUtils;->a:Lcom/kwai/videoeditor/utils/UploadUtils;

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1$c;

    move-object v13, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v18}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1$c;-><init>(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;JLjava/lang/String;Lg24;)V

    const-string v6, "AI_SHORT_EPISODES_NARRATE"

    invoke-virtual {v4, v1, v6, v5}, Lcom/kwai/videoeditor/utils/UploadUtils;->B(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/utils/UploadUtils$a;)Ldq8;

    invoke-virtual {v2}, Ltxj;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_1d

    invoke-static/range {p0 .. p0}, Lwt4;->c(Lg24;)V

    :cond_1d
    if-ne v1, v0, :cond_1e

    return-object v0

    :cond_1e
    :goto_e
    check-cast v1, Lkotlin/Triple;

    invoke-virtual {v1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-virtual {v1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;->getFileKey()Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_1f
    move-object v2, v12

    :goto_f
    if-eqz v2, :cond_21

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_20

    goto :goto_10

    :cond_20
    const/4 v2, 0x0

    goto :goto_11

    :cond_21
    :goto_10
    move v2, v3

    :goto_11
    if-eqz v2, :cond_22

    goto/16 :goto_1d

    :cond_22
    invoke-virtual {v1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;->getFileKey()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_23

    goto :goto_12

    :cond_23
    move-object v4, v2

    goto :goto_13

    :cond_24
    :goto_12
    move-object v4, v10

    :goto_13
    invoke-virtual {v1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;->getBucket()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_25

    goto :goto_14

    :cond_25
    move-object v5, v1

    goto :goto_15

    :cond_26
    :goto_14
    move-object v5, v10

    :goto_15
    iget-object v1, v7, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->e(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;)Lkotlinx/coroutines/o;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-interface {v1}, Lkotlinx/coroutines/o;->isCancelled()Z

    move-result v1

    if-ne v1, v3, :cond_27

    move v2, v3

    goto :goto_16

    :cond_27
    const/4 v2, 0x0

    :goto_16
    if-eqz v2, :cond_28

    const-string v0, "generateByASR isCancelled"

    invoke-static {v11, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_28
    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager;->a:Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager;

    iget-object v3, v7, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;

    invoke-static {v3}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->d(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;)Z

    move-result v6

    iput-object v12, v7, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->L$0:Ljava/lang/Object;

    iput-object v12, v7, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, v7, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->label:I

    move-object v3, v5

    move v5, v6

    move-object/from16 v6, p0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_29

    return-object v0

    :cond_29
    :goto_17
    check-cast v1, Ljava/lang/String;

    iget-object v2, v7, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;

    invoke-static {}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->k()Lkotlin/Triple;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1$watchResult$1;

    invoke-direct {v4, v1, v12}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1$watchResult$1;-><init>(Ljava/lang/String;Lg24;)V

    const/4 v1, 0x7

    iput v1, v7, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->label:I

    invoke-static {v2, v3, v4, v7}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->n(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;Lkotlin/Triple;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2a

    return-object v0

    :cond_2a
    :goto_18
    check-cast v1, Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletKlinkResult;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AIPlayletKLinkManager.watchResult :"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Le4a;->a:Le4a;

    if-eqz v1, :cond_2b

    move-object v10, v1

    :cond_2b
    invoke-virtual {v2, v10}, Le4a;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->$textList:Lkotlin/jvm/internal/Ref$ObjectRef;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletKlinkResult;->getTranscription()Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletTranscription;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletTranscription;->getParagraphs()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_30

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletParagraph;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletParagraph;->getSpeakerId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletParagraph;->getWords()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2d

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletParagraphWord;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletParagraphWord;->getSentenceId()Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_2c

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    check-cast v10, Ljava/util/List;

    invoke-interface {v10, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2d
    move-object v5, v12

    :cond_2e
    invoke-static {v4, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2f
    move-object v12, v2

    :cond_30
    iput-object v12, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_1b
    iget-object v0, v7, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->$textList:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lntq;->a(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v7, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->l(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;)Lkqh;

    move-result-object v0

    if-eqz v0, :cond_32

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->h:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$Companion;

    iget-object v2, v7, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->$textList:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$Companion;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lkqh;->a(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1c

    :cond_31
    iget-object v0, v7, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->l(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;)Lkqh;

    move-result-object v0

    if-eqz v0, :cond_32

    sget v1, Lcom/kwai/videoeditor/R$string;->detect_character_and_line_failed:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkqh;->d(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_32
    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_33
    :goto_1d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "uploadResult message:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->l(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;)Lkqh;

    move-result-object v0

    if-eqz v0, :cond_34

    sget v1, Lcom/kwai/videoeditor/R$string;->network_error_retry:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkqh;->d(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
