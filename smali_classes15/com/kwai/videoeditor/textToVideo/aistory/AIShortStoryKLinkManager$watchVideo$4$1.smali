.class public final Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$watchVideo$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$watchVideo$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lii7<",
        "-",
        "Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.aistory.AIShortStoryKLinkManager$watchVideo$4$1"
    f = "AIShortStoryKLinkManager.kt"
    i = {
        0x1,
        0x2
    }
    l = {
        0x115,
        0x118,
        0x118
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "$this$flow"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $it:Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$watchVideo$4$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$watchVideo$4$1;->$it:Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$watchVideo$4$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$watchVideo$4$1;->$it:Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$watchVideo$4$1;-><init>(Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$watchVideo$4$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lii7;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii7<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$watchVideo$4$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$watchVideo$4$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$watchVideo$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$watchVideo$4$1;->invoke(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$watchVideo$4$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$watchVideo$4$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$watchVideo$4$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lii7;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, v5

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$watchVideo$4$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lii7;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$watchVideo$4$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$watchVideo$4$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lii7;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, v6

    move-object v6, p0

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$watchVideo$4$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lii7;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "KmovieAiKlinkClientResponseV2.watchVideo():"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Le4a;->a:Le4a;

    iget-object v7, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$watchVideo$4$1;->$it:Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;

    const-string v8, ""

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->getData()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;->getMaterialModel()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_4
    iget-object v7, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$watchVideo$4$1;->$it:Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;

    if-nez v7, :cond_5

    move-object v7, v8

    :cond_5
    invoke-virtual {v6, v7}, Le4a;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v6, "AIShortStoryKLinkManager"

    invoke-static {v6, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$watchVideo$4$1;->$it:Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;->getMaterialModel()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_6
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_9

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult$Failed;

    const-wide/16 v2, -0x1

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$watchVideo$4$1;->$it:Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->getRenderId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    goto :goto_1

    :cond_7
    move-object v8, v4

    :cond_8
    :goto_1
    invoke-direct {v1, v2, v3, v8}, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult$Failed;-><init>(JLjava/lang/String;)V

    iput v5, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$watchVideo$4$1;->label:I

    invoke-interface {p1, v1, p0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    return-object v0

    :cond_9
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$watchVideo$4$1;->$it:Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;->getMaterialModel()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    move-object v5, p0

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;

    sget-object v7, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager;->a:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager;

    iget-object v8, v5, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$watchVideo$4$1;->$it:Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->getFeatureCode()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v5, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$watchVideo$4$1;->$it:Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->getRenderId()Ljava/lang/String;

    move-result-object v9

    iput-object p1, v5, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$watchVideo$4$1;->L$0:Ljava/lang/Object;

    iput-object v1, v5, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$watchVideo$4$1;->L$1:Ljava/lang/Object;

    iput-object p1, v5, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$watchVideo$4$1;->L$2:Ljava/lang/Object;

    iput v4, v5, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$watchVideo$4$1;->label:I

    invoke-static {v7, v6, v8, v9, v5}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager;->e(Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager;Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_b

    return-object v0

    :cond_b
    move-object v7, p1

    move-object p1, v6

    move-object v6, v5

    move-object v5, v1

    move-object v1, v7

    :goto_4
    iput-object v7, v6, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$watchVideo$4$1;->L$0:Ljava/lang/Object;

    iput-object v5, v6, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$watchVideo$4$1;->L$1:Ljava/lang/Object;

    iput-object v2, v6, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$watchVideo$4$1;->L$2:Ljava/lang/Object;

    iput v3, v6, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$watchVideo$4$1;->label:I

    invoke-interface {v1, p1, v6}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    return-object v0

    :cond_c
    move-object v1, v5

    move-object v5, v6

    move-object p1, v7

    goto :goto_3

    :cond_d
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
