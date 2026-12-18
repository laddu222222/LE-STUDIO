.class public final Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lg24<",
        "-",
        "Lomo<",
        "Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkg;",
        "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;",
        "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;",
        "Ljava/util/ArrayList<",
        "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.aigraphic.NewAIComicNovelGenerator$generate$1$2"
    f = "NewAIComicNovelGenerator.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x2
    }
    l = {
        0x9e,
        0x9f,
        0xa0,
        0xa1
    }
    m = "invokeSuspend"
    n = {
        "flowerWord",
        "ttsRes",
        "musics",
        "ttsRes",
        "musics",
        "musics"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewAIComicNovelGenerator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewAIComicNovelGenerator.kt\ncom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,391:1\n1557#2:392\n1628#2,3:393\n*S KotlinDebug\n*F\n+ 1 NewAIComicNovelGenerator.kt\ncom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2\n*L\n149#1:392\n149#1:393,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $$this$channelFlow:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $config:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;

.field public final synthetic $styleConfigs:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult;Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult;",
            "Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2;->$config:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2;->$styleConfigs:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Lg24;)Lg24;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2;->$config:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2;->$styleConfigs:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;

    move-object v0, v6

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2;-><init>(Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult;Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;Lg24;)V

    return-object v6
.end method

.method public final invoke(Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lomo<",
            "Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkg;",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2;->L$2:Ljava/lang/Object;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2;->L$1:Ljava/lang/Object;

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, v3

    move-object/from16 v3, p1

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2;->L$2:Ljava/lang/Object;

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2;->L$1:Ljava/lang/Object;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2;->L$0:Ljava/lang/Object;

    check-cast v5, Ly25;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, v5

    move-object v5, v4

    move-object/from16 v4, p1

    goto/16 :goto_4

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2;->L$2:Ljava/lang/Object;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2;->L$1:Ljava/lang/Object;

    check-cast v5, Ly25;

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2;->L$0:Ljava/lang/Object;

    check-cast v6, Ly25;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, v5

    move-object/from16 v5, p1

    goto/16 :goto_3

    :cond_3
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2;->L$2:Ljava/lang/Object;

    check-cast v2, Ly25;

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2;->L$1:Ljava/lang/Object;

    check-cast v6, Ly25;

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2;->L$0:Ljava/lang/Object;

    check-cast v7, Ly25;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, v7

    move-object v7, v2

    move-object/from16 v2, p1

    goto/16 :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2;->$config:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;->getMusicModelList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelMusic;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelMusic;->getMusicId()Ljava/lang/String;

    move-result-object v10

    const-string v11, ""

    if-nez v10, :cond_5

    move-object v10, v11

    :cond_5
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x23

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelMusic;->getType()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    goto :goto_1

    :cond_6
    move-object v11, v8

    :goto_1
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v7

    :cond_8
    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v11, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2$autoPkg$1;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2;->$styleConfigs:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult;

    iget-object v12, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2;->$config:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;

    const/4 v14, 0x0

    invoke-direct {v11, v2, v12, v14}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2$autoPkg$1;-><init>(Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult;Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;Lg24;)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v2

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    new-instance v11, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2$flowerWord$1;

    iget-object v12, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2;->$config:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;

    invoke-direct {v11, v12, v14}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2$flowerWord$1;-><init>(Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;Lg24;)V

    const/4 v12, 0x3

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v8

    iget-object v15, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    const/16 v16, 0x0

    const/16 v17, 0x0

    new-instance v9, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2$ttsRes$1;

    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;

    iget-object v11, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2;->$config:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;

    invoke-direct {v9, v10, v11, v14}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2$ttsRes$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;Lg24;)V

    const/16 v19, 0x3

    const/16 v20, 0x0

    move-object/from16 v18, v9

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v9

    iget-object v15, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    new-instance v10, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2$musics$1;

    invoke-direct {v10, v7, v14}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2$musics$1;-><init>(Ljava/util/List;Lg24;)V

    move-object/from16 v18, v10

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v7

    iput-object v8, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2;->L$2:Ljava/lang/Object;

    iput v6, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2;->label:I

    invoke-interface {v2, v0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    return-object v1

    :cond_9
    move-object v6, v9

    :goto_2
    iput-object v6, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2;->label:I

    invoke-interface {v8, v0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_a

    return-object v1

    :cond_a
    :goto_3
    iput-object v7, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2;->label:I

    invoke-interface {v6, v0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_b

    return-object v1

    :cond_b
    move-object/from16 v21, v5

    move-object v5, v2

    move-object/from16 v2, v21

    :goto_4
    iput-object v5, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$2;->label:I

    invoke-interface {v7, v0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_c

    return-object v1

    :cond_c
    move-object v1, v4

    :goto_5
    invoke-static {v5, v2, v1, v3}, Lsmo;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lomo;

    move-result-object v1

    return-object v1
.end method
