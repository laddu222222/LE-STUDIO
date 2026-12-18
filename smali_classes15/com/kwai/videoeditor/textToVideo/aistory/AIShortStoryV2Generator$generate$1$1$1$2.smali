.class public final Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.aistory.AIShortStoryV2Generator$generate$1$1$1$2"
    f = "AIShortStoryV2Generator.kt"
    i = {
        0x0
    }
    l = {
        0x97
    }
    m = "invokeSuspend"
    n = {
        "status"
    }
    s = {
        "I$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIShortStoryV2Generator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIShortStoryV2Generator.kt\ncom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1$1$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,370:1\n1611#2,9:371\n1863#2:380\n295#2,2:381\n1864#2:384\n1620#2:385\n1#3:383\n*S KotlinDebug\n*F\n+ 1 AIShortStoryV2Generator.kt\ncom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1$1$2\n*L\n143#1:371,9\n143#1:380\n144#1:381,2\n143#1:384\n143#1:385\n143#1:383\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $entity:Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmV2Parameter;

.field public final synthetic $index:I

.field public final synthetic $lastError:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/textToVideo/utils/DataError;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $textId:I

.field public final synthetic $totalCount:I

.field public final synthetic $watchResult:Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;",
            ">;"
        }
    .end annotation
.end field

.field public I$0:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmV2Parameter;Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;IILcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;Lkotlin/jvm/internal/Ref$ObjectRef;ILg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmV2Parameter;",
            "Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;",
            "II",
            "Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/textToVideo/utils/DataError;",
            ">;I",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1$1$2;->$entity:Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmV2Parameter;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;

    iput p3, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1$1$2;->$index:I

    iput p4, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1$1$2;->$totalCount:I

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1$1$2;->$watchResult:Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;

    iput-object p6, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1$1$2;->$lastError:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p7, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1$1$2;->$textId:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1$1$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1$1$2;->$entity:Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmV2Parameter;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;

    iget v3, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1$1$2;->$index:I

    iget v4, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1$1$2;->$totalCount:I

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1$1$2;->$watchResult:Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1$1$2;->$lastError:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget v7, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1$1$2;->$textId:I

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1$1$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmV2Parameter;Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;IILcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;Lkotlin/jvm/internal/Ref$ObjectRef;ILg24;)V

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
            "Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1$1$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1$1$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1$1$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v14, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, v14, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1$1$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v0, v14, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1$1$2;->I$0:I

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/kwai/videoeditor/textToVideo/utils/DataError; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v1, p1

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v14, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1$1$2;->$entity:Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmV2Parameter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmV2Parameter;->getRoleIds()Ljava/util/List;

    move-result-object v1

    const-string v4, ""

    if-eqz v1, :cond_c

    iget-object v5, v14, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;

    iget v6, v14, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1$1$2;->$textId:I

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;->m()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmRoleParameter;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmRoleParameter;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const/4 v15, 0x0

    if-eqz v13, :cond_6

    invoke-virtual {v12}, Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmRoleParameter;->getFileKey()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-nez v12, :cond_4

    goto :goto_1

    :cond_4
    move v12, v15

    goto :goto_2

    :cond_5
    :goto_1
    move v12, v2

    :goto_2
    if-nez v12, :cond_6

    move v15, v2

    :cond_6
    if-eqz v15, :cond_3

    goto :goto_3

    :cond_7
    move-object v10, v11

    :goto_3
    check-cast v10, Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmRoleParameter;

    if-eqz v10, :cond_a

    new-instance v11, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVFile;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v10}, Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmRoleParameter;->getFileKey()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_8

    move-object/from16 v17, v4

    goto :goto_4

    :cond_8
    move-object/from16 v17, v8

    :goto_4
    invoke-virtual {v10}, Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmRoleParameter;->getBucket()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_9

    move-object/from16 v18, v4

    goto :goto_5

    :cond_9
    move-object/from16 v18, v8

    :goto_5
    const/16 v19, 0x0

    const/16 v20, 0x8

    const/16 v21, 0x0

    move-object v15, v11

    invoke-direct/range {v15 .. v21}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVFile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_a
    if-eqz v11, :cond_2

    invoke-interface {v7, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_b
    move-object v12, v7

    goto :goto_6

    :cond_c
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    move-object v12, v1

    :goto_6
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$PROCESSING;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$PROCESSING;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;->getValue()I

    move-result v15

    :try_start_1
    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager;->a:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager;

    iget-object v5, v14, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;->o()Ljava/lang/String;

    move-result-object v5

    iget v6, v14, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1$1$2;->$index:I

    iget v7, v14, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1$1$2;->$totalCount:I

    iget-object v8, v14, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1$1$2;->$entity:Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmV2Parameter;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmV2Parameter;->getPrompt()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_d

    move-object v8, v4

    :cond_d
    iget-object v4, v14, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;->e()Ljava/lang/String;

    move-result-object v9

    iget-object v4, v14, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;->n()Ljava/lang/String;

    move-result-object v10

    iget-object v4, v14, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;->g()Ljava/lang/String;

    move-result-object v11

    iget-object v4, v14, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;->l()Ljava/lang/String;

    move-result-object v13

    iget-object v4, v14, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1$1$2;->$entity:Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmV2Parameter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmV2Parameter;->getSkipAntiText()Ljava/lang/String;

    move-result-object v16

    iput v15, v14, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1$1$2;->I$0:I

    iput v2, v14, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1$1$2;->label:I

    move-object v2, v3

    move-object v3, v5

    move v4, v6

    move v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move-object v10, v13

    move-object/from16 v11, v16

    move-object/from16 v13, p0

    invoke-virtual/range {v1 .. v13}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager;->i(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_e

    return-object v0

    :cond_e
    move v0, v15

    :goto_7
    check-cast v1, Ljava/lang/String;

    iget-object v2, v14, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1$1$2;->$watchResult:Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;->getTextList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_f

    iget v3, v14, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1$1$2;->$index:I

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;

    if-eqz v2, :cond_f

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->setRenderId(Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/kwai/videoeditor/textToVideo/utils/DataError; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_9

    :goto_8
    const-string v1, "AIShortStoryGenerator"

    const-string v2, "generateAIVideoByRole submit failed: "

    invoke-static {v1, v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v14, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1$1$2;->$lastError:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$FAILED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$FAILED;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;->getValue()I

    move-result v0

    :cond_f
    :goto_9
    new-instance v10, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;

    iget v1, v14, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$1$1$2;->$textId:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3a

    const/4 v9, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10
.end method
