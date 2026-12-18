.class public final Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$generateResult$1;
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
        "Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelKLinkResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.aigraphic.NewAIComicNovelGenerator$generate$1$generateResult$1"
    f = "NewAIComicNovelGenerator.kt"
    i = {}
    l = {
        0x7c,
        0x7f,
        0x82
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewAIComicNovelGenerator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewAIComicNovelGenerator.kt\ncom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$generateResult$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,391:1\n1863#2:392\n774#2:393\n865#2,2:394\n1864#2:396\n*S KotlinDebug\n*F\n+ 1 NewAIComicNovelGenerator.kt\ncom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$generateResult$1\n*L\n136#1:392\n137#1:393\n137#1:394,2\n136#1:396\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $serverTaskId:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$generateResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$generateResult$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$generateResult$1;->$serverTaskId:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Lg24;)Lg24;
    .locals 3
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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$generateResult$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$generateResult$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$generateResult$1;->$serverTaskId:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0, v1, v2, p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$generateResult$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V

    return-object v0
.end method

.method public final invoke(Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelKLinkResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$generateResult$1;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$generateResult$1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$generateResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$generateResult$1;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v9, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v10

    iget v0, v9, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$generateResult$1;->label:I

    const/4 v11, 0x3

    const/4 v1, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v13, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v11, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_1

    :cond_2
    iget-object v0, v9, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$generateResult$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$generateResult$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;->o()Ljava/lang/String;

    move-result-object v0

    const-string v2, "init"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v15, v9, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$generateResult$1;->$serverTaskId:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicKLinkManager;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicKLinkManager;

    iget-object v1, v9, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$generateResult$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;->g(Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v9, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$generateResult$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;->e(Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v9, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$generateResult$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;

    invoke-static {v3}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;->f(Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v9, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$generateResult$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;

    invoke-static {v4}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;->j(Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v9, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$generateResult$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;->n()I

    move-result v5

    iget-object v6, v9, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$generateResult$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;

    invoke-static {v6}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;->h(Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v9, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$generateResult$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;

    invoke-static {v7}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;->i(Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;)F

    move-result v7

    iput-object v15, v9, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$generateResult$1;->L$0:Ljava/lang/Object;

    iput v13, v9, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$generateResult$1;->label:I

    move-object/from16 v8, p0

    invoke-virtual/range {v0 .. v8}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicKLinkManager;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FLg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4

    return-object v10

    :cond_4
    :goto_0
    iput-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v9, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$generateResult$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;

    iget-object v1, v9, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$generateResult$1;->$serverTaskId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;->r(Ljava/lang/String;)V

    move-object v0, v14

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository;

    iget-object v2, v9, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$generateResult$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;->o()Ljava/lang/String;

    move-result-object v2

    iput v1, v9, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$generateResult$1;->label:I

    invoke-virtual {v0, v2, v9}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository;->d(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    return-object v10

    :cond_6
    :goto_1
    check-cast v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelKLinkResult;

    :goto_2
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelKLinkResult;->getParagraphList()Ljava/util/List;

    move-result-object v1

    goto :goto_3

    :cond_7
    move-object v1, v14

    :goto_3
    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    move v1, v12

    goto :goto_5

    :cond_9
    :goto_4
    move v1, v13

    :goto_5
    if-eqz v1, :cond_e

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicKLinkManager;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicKLinkManager;

    iget-object v1, v9, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$generateResult$1;->$serverTaskId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicKLinkManager;->w(Ljava/lang/String;)Lhi7;

    move-result-object v0

    iput-object v14, v9, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$generateResult$1;->L$0:Ljava/lang/Object;

    iput v11, v9, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator$generate$1$generateResult$1;->label:I

    invoke-static {v0, v9}, Lli7;->F(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_a

    return-object v10

    :cond_a
    :goto_6
    check-cast v0, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->getErr()Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object v1

    goto :goto_7

    :cond_b
    move-object v1, v14

    :goto_7
    if-nez v1, :cond_d

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelKLinkResult;

    goto :goto_8

    :cond_c
    move-object v0, v14

    goto :goto_8

    :cond_d
    new-instance v1, Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    sget v16, Lcom/kwai/videoeditor/R$string;->ai_comic_novel_text_error:I

    const/16 v17, 0x0

    const v18, 0xef42a

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->getErr()Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object v22

    const/16 v23, 0x30

    const/16 v24, 0x0

    const-string v19, "\u6587\u6848\u751f\u6210\u5931\u8d25"

    move-object v15, v1

    invoke-direct/range {v15 .. v24}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;-><init>(IZILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1

    :cond_e
    :goto_8
    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelKLinkResult;->getParagraphList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelParagraph;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelParagraph;->getSentenceList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_12

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_10

    move v7, v13

    goto :goto_b

    :cond_10
    move v7, v12

    :goto_b
    if-eqz v7, :cond_11

    sget-object v7, Lcom/kwai/videoeditor/tts/utils/a;->a:Lcom/kwai/videoeditor/tts/utils/a;

    invoke-virtual {v7, v6}, Lcom/kwai/videoeditor/tts/utils/a;->d(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_11

    move v6, v13

    goto :goto_c

    :cond_11
    move v6, v12

    :goto_c
    if-eqz v6, :cond_f

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    move-object v4, v14

    :cond_13
    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelParagraph;->setSentenceList(Ljava/util/List;)V

    goto :goto_9

    :cond_14
    return-object v0
.end method
