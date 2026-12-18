.class public final Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->U(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;Lg24;)Ljava/lang/Object;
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
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.TTVCommonRepository$updateTaskExtraInfo$$inlined$io$3"
    f = "TTVCommonRepository.kt"
    i = {}
    l = {
        0x27
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nApi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt$io$2\n+ 2 TTVCommonRepository.kt\ncom/kwai/videoeditor/textToVideo/TTVCommonRepository\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,22:1\n707#2,6:23\n713#2,5:35\n126#3:29\n153#3,3:30\n295#4,2:33\n*S KotlinDebug\n*F\n+ 1 TTVCommonRepository.kt\ncom/kwai/videoeditor/textToVideo/TTVCommonRepository\n*L\n708#1:29\n708#1:30,3\n709#1:33,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

.field public final synthetic $featureCode$inlined:Ljava/lang/String;

.field public final synthetic $imageUrl$inlined:Ljava/lang/String;

.field public final synthetic $isCustomScript$inlined:Z

.field public final synthetic $materialModel$inlined:Ljava/util/Map;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;


# direct methods
.method public constructor <init>(Lg24;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/util/Map;Ljava/lang/String;Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$3;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$3;->$materialModel$inlined:Ljava/util/Map;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$3;->$imageUrl$inlined:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$3;->this$0:Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;

    iput-object p6, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$3;->$featureCode$inlined:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$3;->$isCustomScript$inlined:Z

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

    new-instance v8, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$3;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$3;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$3;->$materialModel$inlined:Ljava/util/Map;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$3;->$imageUrl$inlined:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$3;->this$0:Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$3;->$featureCode$inlined:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$3;->$isCustomScript$inlined:Z

    move-object v0, v8

    move-object v1, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$3;-><init>(Lg24;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/util/Map;Ljava/lang/String;Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;Ljava/lang/String;Z)V

    iput-object p1, v8, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$3;->L$0:Ljava/lang/Object;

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
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$3;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$3;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$3;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$3;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$3;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v3

    :goto_0
    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$3;->$materialModel$inlined:Ljava/util/Map;

    const-string v5, ""

    if-eqz v4, :cond_d

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;->getId()Ljava/lang/Long;

    move-result-object v8

    goto :goto_2

    :cond_5
    move-object v8, v3

    :goto_2
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;->getUrl()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_6
    move-object v8, v3

    :goto_3
    if-eqz v8, :cond_8

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_7

    goto :goto_4

    :cond_7
    move v8, v1

    goto :goto_5

    :cond_8
    :goto_4
    move v8, v2

    :goto_5
    if-nez v8, :cond_b

    sget-object v8, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;->getUrl()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_a

    :cond_9
    move-object v7, v5

    :cond_a
    const/4 v9, 0x2

    invoke-static {v8, v7, v1, v9, v3}, Lcom/kwai/videoeditor/utils/FileUtils;->H(Lcom/kwai/videoeditor/utils/FileUtils;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    move v7, v2

    goto :goto_6

    :cond_b
    move v7, v1

    :goto_6
    if-eqz v7, :cond_4

    move-object v3, v6

    :cond_c
    check-cast v3, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;->getUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_d

    move-object v5, p1

    :cond_d
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_e

    move v1, v2

    :cond_e
    if-eqz v1, :cond_f

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$3;->$imageUrl$inlined:Ljava/lang/String;

    :cond_f
    move-object v9, v5

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$3;->this$0:Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;

    iget-object v7, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$3;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v8, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$3;->$featureCode$inlined:Ljava/lang/String;

    iget-boolean p1, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$3;->$isCustomScript$inlined:Z

    if-eqz p1, :cond_10

    const-string p1, "v2"

    goto :goto_7

    :cond_10
    const-string p1, "v1"

    :goto_7
    move-object v10, p1

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$3;->label:I

    move-object v11, p0

    invoke-virtual/range {v6 .. v11}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->S(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_11

    return-object v0

    :cond_11
    :goto_8
    return-object p1
.end method
