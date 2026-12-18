.class public final Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateAiImgs$$inlined$io$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->L(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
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
        "Lkotlin/Pair<",
        "+",
        "Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;",
        "+",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.TTVCommonRepository$updateAiImgs$$inlined$io$1"
    f = "TTVCommonRepository.kt"
    i = {
        0x1
    }
    l = {
        0x17,
        0x20
    }
    m = "invokeSuspend"
    n = {
        "aiImgs"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nApi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt$io$2\n+ 2 TTVCommonRepository.kt\ncom/kwai/videoeditor/textToVideo/TTVCommonRepository\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,22:1\n771#2,5:23\n776#2,4:32\n780#2:39\n781#2:41\n782#2,3:44\n785#2,3:48\n1557#3:28\n1628#3,3:29\n774#3:36\n865#3,2:37\n1863#3:40\n295#3,2:42\n1864#3:47\n*S KotlinDebug\n*F\n+ 1 TTVCommonRepository.kt\ncom/kwai/videoeditor/textToVideo/TTVCommonRepository\n*L\n775#1:28\n775#1:29,3\n779#1:36\n779#1:37,2\n780#1:40\n781#1:42,2\n780#1:47\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $blankImgUrl$inlined:Ljava/lang/String;

.field public final synthetic $draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

.field public final synthetic $failedImgUrl$inlined:Ljava/lang/String;

.field public final synthetic $getImgs$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onProgress$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $riskControlImgUrl$inlined:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;


# direct methods
.method public constructor <init>(Lg24;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateAiImgs$$inlined$io$1;->$getImgs$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateAiImgs$$inlined$io$1;->$blankImgUrl$inlined:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateAiImgs$$inlined$io$1;->$riskControlImgUrl$inlined:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateAiImgs$$inlined$io$1;->this$0:Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;

    iput-object p6, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateAiImgs$$inlined$io$1;->$failedImgUrl$inlined:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateAiImgs$$inlined$io$1;->$onProgress$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateAiImgs$$inlined$io$1;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 10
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

    new-instance v9, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateAiImgs$$inlined$io$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateAiImgs$$inlined$io$1;->$getImgs$inlined:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateAiImgs$$inlined$io$1;->$blankImgUrl$inlined:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateAiImgs$$inlined$io$1;->$riskControlImgUrl$inlined:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateAiImgs$$inlined$io$1;->this$0:Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateAiImgs$$inlined$io$1;->$failedImgUrl$inlined:Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateAiImgs$$inlined$io$1;->$onProgress$inlined:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateAiImgs$$inlined$io$1;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-object v0, v9

    move-object v1, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateAiImgs$$inlined$io$1;-><init>(Lg24;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    iput-object p1, v9, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateAiImgs$$inlined$io$1;->L$0:Ljava/lang/Object;

    return-object v9
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/String;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateAiImgs$$inlined$io$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateAiImgs$$inlined$io$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateAiImgs$$inlined$io$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateAiImgs$$inlined$io$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateAiImgs$$inlined$io$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateAiImgs$$inlined$io$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateAiImgs$$inlined$io$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateAiImgs$$inlined$io$1;->$getImgs$inlined:Lkotlin/jvm/functions/Function1;

    iput v3, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateAiImgs$$inlined$io$1;->label:I

    const/4 v1, 0x6

    invoke-static {v1}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x7

    invoke-static {v1}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository;->b:Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateAiImgs$$inlined$io$1;->$blankImgUrl$inlined:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateAiImgs$$inlined$io$1;->$riskControlImgUrl$inlined:Ljava/lang/String;

    invoke-virtual {v1, p1, v4, v5}, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository;->g0(Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateAiImgs$$inlined$io$1;->this$0:Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->J(Ljava/lang/String;)Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateAiImgs$$inlined$io$1;->this$0:Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateAiImgs$$inlined$io$1;->$failedImgUrl$inlined:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->J(Ljava/lang/String;)Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->V0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateAiImgs$$inlined$io$1;->this$0:Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateAiImgs$$inlined$io$1;->$blankImgUrl$inlined:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->J(Ljava/lang/String;)Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->V0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateAiImgs$$inlined$io$1;->this$0:Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateAiImgs$$inlined$io$1;->$riskControlImgUrl$inlined:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->J(Ljava/lang/String;)Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->V0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateAiImgs$$inlined$io$1;->this$0:Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateAiImgs$$inlined$io$1;->$onProgress$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateAiImgs$$inlined$io$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateAiImgs$$inlined$io$1;->label:I

    invoke-virtual {v4, v1, v5, p0}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->e(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, p1

    move-object p1, v1

    :goto_2
    check-cast p1, Ljava/util/Map;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateAiImgs$$inlined$io$1;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getAigcType()Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_LOCAL_ASSET;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_LOCAL_ASSET;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v5, v3

    if-eqz v5, :cond_6

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;->getMaterialModel()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_c

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;->getId()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_5

    :cond_a
    move-object v8, v5

    :goto_5
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_6

    :cond_b
    move-object v6, v5

    :goto_6
    check-cast v6, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;->getUrl()Ljava/lang/String;

    move-result-object v5

    :cond_c
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_e

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_d

    goto :goto_7

    :cond_d
    const/4 v5, 0x0

    goto :goto_8

    :cond_e
    :goto_7
    move v5, v3

    :goto_8
    if-nez v5, :cond_8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->setPath(Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository;->b:Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository;->k0(Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateAiImgs$$inlined$io$1;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphUpdateKt;->setTTVParagraphStatus(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/util/Map;)V

    invoke-static {v0, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method
