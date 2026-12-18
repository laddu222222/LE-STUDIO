.class public final Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateNewComicTaskExtraInfo$$inlined$io$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->Q(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/lang/String;Ljava/util/List;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.textToVideo.TTVCommonRepository$updateNewComicTaskExtraInfo$$inlined$io$1"
    f = "TTVCommonRepository.kt"
    i = {}
    l = {
        0x20
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nApi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt$io$2\n+ 2 TTVCommonRepository.kt\ncom/kwai/videoeditor/textToVideo/TTVCommonRepository\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,22:1\n681#2,6:23\n687#2,2:31\n295#3,2:29\n*S KotlinDebug\n*F\n+ 1 TTVCommonRepository.kt\ncom/kwai/videoeditor/textToVideo/TTVCommonRepository\n*L\n683#1:29,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

.field public final synthetic $featureCode$inlined:Ljava/lang/String;

.field public final synthetic $materialModel$inlined:Ljava/util/List;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;


# direct methods
.method public constructor <init>(Lg24;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/util/List;Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateNewComicTaskExtraInfo$$inlined$io$1;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateNewComicTaskExtraInfo$$inlined$io$1;->$materialModel$inlined:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateNewComicTaskExtraInfo$$inlined$io$1;->this$0:Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateNewComicTaskExtraInfo$$inlined$io$1;->$featureCode$inlined:Ljava/lang/String;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateNewComicTaskExtraInfo$$inlined$io$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateNewComicTaskExtraInfo$$inlined$io$1;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateNewComicTaskExtraInfo$$inlined$io$1;->$materialModel$inlined:Ljava/util/List;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateNewComicTaskExtraInfo$$inlined$io$1;->this$0:Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateNewComicTaskExtraInfo$$inlined$io$1;->$featureCode$inlined:Ljava/lang/String;

    move-object v0, v6

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateNewComicTaskExtraInfo$$inlined$io$1;-><init>(Lg24;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/util/List;Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;Ljava/lang/String;)V

    iput-object p1, v6, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateNewComicTaskExtraInfo$$inlined$io$1;->L$0:Ljava/lang/Object;

    return-object v6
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateNewComicTaskExtraInfo$$inlined$io$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateNewComicTaskExtraInfo$$inlined$io$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateNewComicTaskExtraInfo$$inlined$io$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateNewComicTaskExtraInfo$$inlined$io$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateNewComicTaskExtraInfo$$inlined$io$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateNewComicTaskExtraInfo$$inlined$io$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateNewComicTaskExtraInfo$$inlined$io$1;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateNewComicTaskExtraInfo$$inlined$io$1;->$materialModel$inlined:Ljava/util/List;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelMaterial;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelMaterial;->getId()Ljava/lang/String;

    move-result-object v7

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_4
    move-object v8, v3

    :goto_1
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v6}, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelMaterial;->getUrl()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_5

    goto :goto_2

    :cond_5
    move v7, v1

    goto :goto_3

    :cond_6
    :goto_2
    move v7, v2

    :goto_3
    if-nez v7, :cond_7

    sget-object v7, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelMaterial;->getUrl()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x2

    invoke-static {v7, v6, v1, v8, v3}, Lcom/kwai/videoeditor/utils/FileUtils;->H(Lcom/kwai/videoeditor/utils/FileUtils;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    move v6, v2

    goto :goto_4

    :cond_7
    move v6, v1

    :goto_4
    if-eqz v6, :cond_3

    move-object v3, v5

    :cond_8
    check-cast v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelMaterial;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelMaterial;->getUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    goto :goto_5

    :cond_9
    const-string p1, ""

    :goto_5
    move-object v6, p1

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateNewComicTaskExtraInfo$$inlined$io$1;->this$0:Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateNewComicTaskExtraInfo$$inlined$io$1;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateNewComicTaskExtraInfo$$inlined$io$1;->$featureCode$inlined:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateNewComicTaskExtraInfo$$inlined$io$1;->label:I

    move-object v8, p0

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->V(Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    :cond_a
    :goto_6
    return-object p1
.end method
