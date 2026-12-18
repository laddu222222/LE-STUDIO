.class public final Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$generateDraft$$inlined$io$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository;->b0(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.aistory.AIShortStoryTTVRepository$generateDraft$$inlined$io$1"
    f = "AIShortStoryTTVRepository.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nApi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt$io$2\n+ 2 AIShortStoryTTVRepository.kt\ncom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,22:1\n54#2,8:23\n62#2,2:32\n64#2:35\n1863#3:31\n1864#3:34\n*S KotlinDebug\n*F\n+ 1 AIShortStoryTTVRepository.kt\ncom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository\n*L\n61#1:31\n61#1:34\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $applyParagraphs$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $bizScene$inlined:Ljava/lang/String;

.field public final synthetic $featureCode$inlined:Ljava/lang/String;

.field public final synthetic $imgs$inlined:Ljava/util/Map;

.field public final synthetic $material$inlined:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

.field public final synthetic $pathMap$inlined:Ljava/util/Map;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/Map;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$generateDraft$$inlined$io$1;->$material$inlined:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$generateDraft$$inlined$io$1;->$pathMap$inlined:Ljava/util/Map;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$generateDraft$$inlined$io$1;->$bizScene$inlined:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$generateDraft$$inlined$io$1;->$featureCode$inlined:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$generateDraft$$inlined$io$1;->$applyParagraphs$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$generateDraft$$inlined$io$1;->$imgs$inlined:Ljava/util/Map;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v8, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$generateDraft$$inlined$io$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$generateDraft$$inlined$io$1;->$material$inlined:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$generateDraft$$inlined$io$1;->$pathMap$inlined:Ljava/util/Map;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$generateDraft$$inlined$io$1;->$bizScene$inlined:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$generateDraft$$inlined$io$1;->$featureCode$inlined:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$generateDraft$$inlined$io$1;->$applyParagraphs$inlined:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$generateDraft$$inlined$io$1;->$imgs$inlined:Ljava/util/Map;

    move-object v0, v8

    move-object v1, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$generateDraft$$inlined$io$1;-><init>(Lg24;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/Map;)V

    iput-object p1, v8, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$generateDraft$$inlined$io$1;->L$0:Ljava/lang/Object;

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
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$generateDraft$$inlined$io$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$generateDraft$$inlined$io$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$generateDraft$$inlined$io$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$generateDraft$$inlined$io$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$generateDraft$$inlined$io$1;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$generateDraft$$inlined$io$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$generateDraft$$inlined$io$1;->$material$inlined:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$generateDraft$$inlined$io$1;->$pathMap$inlined:Ljava/util/Map;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$generateDraft$$inlined$io$1;->$bizScene$inlined:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$generateDraft$$inlined$io$1;->$featureCode$inlined:Ljava/lang/String;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/models/project/textToVideo/TextToVideoModelKt;->toTTVDraft$default(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;ILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setCreateTime(J)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$generateDraft$$inlined$io$1;->$applyParagraphs$inlined:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$generateDraft$$inlined$io$1;->$imgs$inlined:Ljava/util/Map;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository;->b:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository;

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository;->a0(Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphUpdateKt;->setParagraphStatus(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/util/Map;)V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$generateDraft$$inlined$io$1;->$imgs$inlined:Ljava/util/Map;

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v3

    :goto_2
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    sget-object v3, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository;->b:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository$generateDraft$$inlined$io$1;->$pathMap$inlined:Ljava/util/Map;

    invoke-virtual {v3, v1, v4}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryTTVRepository;->k0(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    :cond_3
    invoke-static {p1, v2, v3}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphUpdateKt;->setTTVSegmentHistory(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/lang/Long;Ljava/util/List;)V

    goto :goto_0

    :cond_4
    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
