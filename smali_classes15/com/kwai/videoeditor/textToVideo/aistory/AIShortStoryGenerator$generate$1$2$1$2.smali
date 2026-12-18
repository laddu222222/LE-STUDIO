.class public final Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.textToVideo.aistory.AIShortStoryGenerator$generate$1$2$1$2"
    f = "AIShortStoryGenerator.kt"
    i = {
        0x0
    }
    l = {
        0xa8
    }
    m = "invokeSuspend"
    n = {
        "status"
    }
    s = {
        "I$0"
    }
.end annotation


# instance fields
.field public final synthetic $entity:Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmParameter;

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

.field public final synthetic $reqId:Ljava/lang/String;

.field public final synthetic $textId:I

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

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;


# direct methods
.method public constructor <init>(ILcom/kwai/videoeditor/textToVideo/aistory/StoryFilmParameter;Ljava/lang/String;Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;ILkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmParameter;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;",
            "Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;",
            ">;I",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/textToVideo/utils/DataError;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2$1$2;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2$1$2;->$textId:I

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2$1$2;->$entity:Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmParameter;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2$1$2;->$reqId:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2$1$2;->$watchResult:Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;

    iput p6, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2$1$2;->$index:I

    iput-object p7, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2$1$2;->$lastError:Lkotlin/jvm/internal/Ref$ObjectRef;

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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2$1$2;

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2$1$2;->$textId:I

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2$1$2;->$entity:Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmParameter;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2$1$2;->$reqId:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2$1$2;->$watchResult:Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;

    iget v6, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2$1$2;->$index:I

    iget-object v7, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2$1$2;->$lastError:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2$1$2;-><init>(ILcom/kwai/videoeditor/textToVideo/aistory/StoryFilmParameter;Ljava/lang/String;Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;ILkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2$1$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2$1$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2$1$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2$1$2;->label:I

    const/4 v2, 0x1

    const-string v3, ""

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2$1$2;->I$0:I

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/kwai/videoeditor/textToVideo/utils/DataError; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVFile;

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2$1$2;->$textId:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2$1$2;->$entity:Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmParameter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmParameter;->getKey()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v6, v3

    goto :goto_0

    :cond_2
    move-object v6, v1

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2$1$2;->$entity:Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmParameter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmParameter;->getBucket()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v7, v3

    goto :goto_1

    :cond_3
    move-object v7, v1

    :goto_1
    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    move-object v4, p1

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVFile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$PROCESSING;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$PROCESSING;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;->getValue()I

    move-result v1

    :try_start_1
    sget-object v4, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager;->a:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2$1$2;->$reqId:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;->m()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2$1$2;->$entity:Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmParameter;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmParameter;->getOriginPrompt()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    move-object v7, v3

    :cond_4
    iget-object v8, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;->e()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2$1$2;->$entity:Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmParameter;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmParameter;->getDuration()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    const-string v9, "5s"

    :cond_5
    iput v1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2$1$2;->I$0:I

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2$1$2;->label:I

    move-object v10, p1

    move-object v11, p0

    invoke-virtual/range {v4 .. v11}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVFile;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    move v0, v1

    :goto_2
    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2$1$2;->$watchResult:Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;->getTextList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    iget v2, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2$1$2;->$index:I

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;

    if-eqz v1, :cond_7

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->setRenderId(Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/kwai/videoeditor/textToVideo/utils/DataError; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :goto_3
    const-string v0, "AIShortStoryGenerator"

    const-string v1, "generateAIVideo submit failed: "

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2$1$2;->$lastError:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$FAILED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$FAILED;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;->getValue()I

    move-result v0

    :cond_7
    :goto_4
    iget p1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2$1$2;->$textId:I

    int-to-long v1, p1

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2$1$2;->$entity:Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmParameter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmParameter;->getKey()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    move-object v8, v3

    goto :goto_5

    :cond_8
    move-object v8, p1

    :goto_5
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2$1$2;->$entity:Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmParameter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmParameter;->getBucket()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    move-object v9, v3

    goto :goto_6

    :cond_9
    move-object v9, p1

    :goto_6
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator$generate$1$2$1$2;->$entity:Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmParameter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/aistory/StoryFilmParameter;->getImageUrl()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_a

    move-object v6, v3

    goto :goto_7

    :cond_a
    move-object v6, p1

    :goto_7
    new-instance p1, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;

    invoke-static {v1, v2}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v0}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v10, 0x0

    const/16 v11, 0x20

    const/4 v12, 0x0

    move-object v4, p1

    invoke-direct/range {v4 .. v12}, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method
