.class public final Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfoWhenResult$$inlined$io$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->W(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/util/List;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.textToVideo.TTVCommonRepository$updateTaskExtraInfoWhenResult$$inlined$io$1"
    f = "TTVCommonRepository.kt"
    i = {}
    l = {
        0x37
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nApi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt$io$2\n+ 2 TTVCommonRepository.kt\ncom/kwai/videoeditor/textToVideo/TTVCommonRepository\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,22:1\n735#2,3:23\n738#2,3:28\n742#2:32\n741#2,11:35\n752#2,11:47\n295#3,2:26\n1863#3:31\n295#3,2:33\n1864#3:46\n*S KotlinDebug\n*F\n+ 1 TTVCommonRepository.kt\ncom/kwai/videoeditor/textToVideo/TTVCommonRepository\n*L\n737#1:26,2\n740#1:31\n742#1:33,2\n740#1:46\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

.field public final synthetic $results$inlined:Ljava/util/List;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;


# direct methods
.method public constructor <init>(Lg24;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/util/List;Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfoWhenResult$$inlined$io$1;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfoWhenResult$$inlined$io$1;->$results$inlined:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfoWhenResult$$inlined$io$1;->this$0:Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 4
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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfoWhenResult$$inlined$io$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfoWhenResult$$inlined$io$1;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfoWhenResult$$inlined$io$1;->$results$inlined:Ljava/util/List;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfoWhenResult$$inlined$io$1;->this$0:Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;

    invoke-direct {v0, p2, v1, v2, v3}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfoWhenResult$$inlined$io$1;-><init>(Lg24;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/util/List;Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfoWhenResult$$inlined$io$1;->L$0:Ljava/lang/Object;

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfoWhenResult$$inlined$io$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfoWhenResult$$inlined$io$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfoWhenResult$$inlined$io$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfoWhenResult$$inlined$io$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfoWhenResult$$inlined$io$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfoWhenResult$$inlined$io$1;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfoWhenResult$$inlined$io$1;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v5

    :goto_0
    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfoWhenResult$$inlined$io$1;->$results$inlined:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult;

    invoke-interface {v8}, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult;->getParagraphId()J

    move-result-wide v8

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v8, v8, v10

    if-nez v8, :cond_5

    move v8, v3

    goto :goto_2

    :cond_5
    :goto_1
    move v8, v4

    :goto_2
    if-eqz v8, :cond_3

    goto :goto_3

    :cond_6
    move-object v7, v5

    :goto_3
    instance-of v2, v7, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult$Success;

    if-eqz v2, :cond_7

    check-cast v7, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult$Success;

    goto :goto_4

    :cond_7
    move-object v7, v5

    :goto_4
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult$Success;->getUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_8
    move-object v2, v5

    :goto_5
    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfoWhenResult$$inlined$io$1;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getDuration()D

    move-result-wide v6

    const/16 v8, 0x3e8

    int-to-double v8, v8

    mul-double/2addr v6, v8

    double-to-long v6, v6

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfoWhenResult$$inlined$io$1;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v3

    :cond_9
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    iget-object v11, v0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfoWhenResult$$inlined$io$1;->$results$inlined:Ljava/util/List;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v14

    if-eqz v14, :cond_b

    invoke-interface {v13}, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult;->getParagraphId()J

    move-result-wide v15

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v17

    cmp-long v14, v15, v17

    if-nez v14, :cond_b

    move v14, v3

    goto :goto_7

    :cond_b
    move v14, v4

    :goto_7
    if-eqz v14, :cond_c

    instance-of v13, v13, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult$Success;

    if-eqz v13, :cond_c

    move v13, v3

    goto :goto_8

    :cond_c
    move v13, v4

    :goto_8
    if-eqz v13, :cond_a

    goto :goto_9

    :cond_d
    move-object v12, v5

    :goto_9
    check-cast v12, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult;

    if-eqz v12, :cond_e

    check-cast v12, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult$Success;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult$Success;->getPath()Ljava/lang/String;

    move-result-object v10

    goto :goto_a

    :cond_e
    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v10

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getPath()Ljava/lang/String;

    move-result-object v10

    goto :goto_a

    :cond_f
    move-object v10, v5

    :goto_a
    if-eqz v10, :cond_11

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_10

    goto :goto_b

    :cond_10
    move v10, v4

    goto :goto_c

    :cond_11
    :goto_b
    move v10, v3

    :goto_c
    if-eqz v10, :cond_9

    move v9, v4

    goto :goto_6

    :cond_12
    new-array v5, v3, [Lkotlin/Pair;

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v7, "duration"

    invoke-static {v7, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v5, v4

    invoke-static {v5}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    if-eqz v2, :cond_13

    new-instance v6, Lcom/google/gson/Gson;

    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "coverUrlList"

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    if-eqz v9, :cond_14

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfoWhenResult$$inlined$io$1;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-static {v6}, Lcom/kwai/videoeditor/textToVideo/utils/SizeCalculatorKt;->b(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v7, "fileSize"

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    if-nez v9, :cond_17

    if-eqz v2, :cond_15

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_16

    :cond_15
    move v4, v3

    :cond_16
    if-nez v4, :cond_18

    :cond_17
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfoWhenResult$$inlined$io$1;->this$0:Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;

    new-instance v4, Lcom/kwai/videoeditor/models/project/textToVideo/TTVUpdateExtraInfoBody;

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfoWhenResult$$inlined$io$1;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getServerTaskId()Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    invoke-direct {v4, v6, v7, v5}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVUpdateExtraInfoBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfoWhenResult$$inlined$io$1;->label:I

    invoke-virtual {v2, v4, v0}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->R(Lcom/kwai/videoeditor/models/project/textToVideo/TTVUpdateExtraInfoBody;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_18

    return-object v1

    :cond_18
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
