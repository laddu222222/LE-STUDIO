.class public final Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->S(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.textToVideo.TTVCommonRepository$updateTaskExtraInfo$$inlined$io$1"
    f = "TTVCommonRepository.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0x27,
        0x29,
        0x2b,
        0x48
    }
    m = "invokeSuspend"
    n = {
        "extraInfo",
        "extraInfo",
        "extraInfo"
    }
    s = {
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nApi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt$io$2\n+ 2 TTVCommonRepository.kt\ncom/kwai/videoeditor/textToVideo/TTVCommonRepository\n+ 3 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 4 Exts.kt\ncom/kwai/videoeditor/textToVideo/utils/ExtsKt\n+ 5 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt\n*L\n1#1,22:1\n648#2,11:23\n659#2,8:36\n667#2:52\n668#2,10:63\n183#3,2:34\n10#4,2:44\n13#4:49\n14#4:51\n47#4,10:53\n15#5,3:46\n19#5:50\n*S KotlinDebug\n*F\n+ 1 TTVCommonRepository.kt\ncom/kwai/videoeditor/textToVideo/TTVCommonRepository\n*L\n658#1:34,2\n666#1:44,2\n666#1:49\n666#1:51\n667#1:53,10\n666#1:46,3\n666#1:50\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $cover$inlined:Ljava/lang/String;

.field public final synthetic $draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

.field public final synthetic $featureCode$inlined:Ljava/lang/String;

.field public final synthetic $version$inlined:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;


# direct methods
.method public constructor <init>(Lg24;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/lang/String;Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$1;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$1;->$cover$inlined:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$1;->this$0:Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$1;->$version$inlined:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$1;->$featureCode$inlined:Ljava/lang/String;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 8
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

    new-instance v7, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$1;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$1;->$cover$inlined:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$1;->this$0:Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$1;->$version$inlined:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$1;->$featureCode$inlined:Ljava/lang/String;

    move-object v0, v7

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$1;-><init>(Lg24;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/lang/String;Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v7, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$1;->L$0:Ljava/lang/Object;

    return-object v7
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    const-class v0, Lflo;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$1;->label:I

    const-string v4, ""

    const-string v5, "NEW_TEXT_TO_VIDEO"

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v11, :cond_3

    if-eq v3, v8, :cond_2

    if-eq v3, v7, :cond_1

    if-ne v3, v6, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_13

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v1, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$1;->L$0:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/util/Map;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto/16 :goto_b

    :catch_0
    move-exception v0

    goto/16 :goto_10

    :cond_2
    iget-object v3, v1, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto/16 :goto_8

    :cond_3
    iget-object v3, v1, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    goto/16 :goto_7

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$1;->L$0:Ljava/lang/Object;

    check-cast v3, Li44;

    iget-object v3, v1, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$1;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getDuration()D

    move-result-wide v12

    const/16 v3, 0x3e8

    int-to-double v14, v3

    mul-double/2addr v12, v14

    double-to-long v12, v12

    new-array v3, v11, [Lkotlin/Pair;

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    const-string v13, "duration"

    invoke-static {v13, v12}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    aput-object v12, v3, v10

    invoke-static {v3}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iget-object v12, v1, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$1;->$cover$inlined:Ljava/lang/String;

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-lez v12, :cond_5

    move v12, v11

    goto :goto_0

    :cond_5
    move v12, v10

    :goto_0
    if-eqz v12, :cond_6

    iget-object v0, v1, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$1;->$cover$inlined:Ljava/lang/String;

    goto/16 :goto_12

    :cond_6
    iget-object v12, v1, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$1;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getCoverUrl()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v13}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v13

    if-nez v13, :cond_c

    iget-object v12, v1, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$1;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j0(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v12

    sget-object v13, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$4$coverUrl$1;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$4$coverUrl$1;

    invoke-static {v12, v13}, Lkotlin/sequences/SequencesKt___SequencesKt;->L(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v12

    invoke-interface {v12}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ljava/lang/String;

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v15

    if-lez v15, :cond_8

    move v15, v11

    goto :goto_1

    :cond_8
    move v15, v10

    :goto_1
    if-eqz v15, :cond_9

    sget-object v15, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-static {v15, v14, v10, v8, v9}, Lcom/kwai/videoeditor/utils/FileUtils;->H(Lcom/kwai/videoeditor/utils/FileUtils;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    move v14, v11

    goto :goto_2

    :cond_9
    move v14, v10

    :goto_2
    if-eqz v14, :cond_7

    goto :goto_3

    :cond_a
    move-object v13, v9

    :goto_3
    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_b

    move-object v12, v4

    goto :goto_4

    :cond_b
    move-object v12, v13

    :cond_c
    :goto_4
    if-eqz v12, :cond_e

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-nez v13, :cond_d

    goto :goto_5

    :cond_d
    move v13, v10

    goto :goto_6

    :cond_e
    :goto_5
    move v13, v11

    :goto_6
    if-eqz v13, :cond_10

    iget-object v12, v1, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$1;->this$0:Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;

    iget-object v13, v1, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$1;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iput-object v3, v1, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$1;->L$0:Ljava/lang/Object;

    iput v11, v1, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$1;->label:I

    invoke-virtual {v12, v13, v1}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->k(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lg24;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_f

    return-object v2

    :cond_f
    :goto_7
    check-cast v12, Ljava/lang/String;

    :cond_10
    iget-object v13, v1, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$1;->this$0:Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;

    sget-object v14, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$4$coverUrl$key$1;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$4$coverUrl$key$1;

    iput-object v3, v1, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$1;->L$0:Ljava/lang/Object;

    iput v8, v1, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$1;->label:I

    invoke-virtual {v13, v12, v5, v14, v1}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->X(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_11

    return-object v2

    :cond_11
    :goto_8
    check-cast v8, Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;

    :try_start_1
    sget-object v12, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/util/d0;->m0()Z

    move-result v12

    if-eqz v12, :cond_12

    sget-object v12, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v12

    :goto_9
    invoke-virtual {v12, v0}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :cond_12
    sget-object v12, Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory;->g:Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory$a;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory;

    move-result-object v12

    goto :goto_9

    :goto_a
    check-cast v0, Lflo;

    new-instance v12, Lcom/kwai/videoeditor/textToVideo/model/FileUrlBody;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;->getFileKey()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;->getBucket()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v12, v13, v8, v5}, Lcom/kwai/videoeditor/textToVideo/model/FileUrlBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v1, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$1;->L$0:Ljava/lang/Object;

    iput v7, v1, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$1;->label:I

    invoke-interface {v0, v12, v1}, Lflo;->g(Lcom/kwai/videoeditor/textToVideo/model/FileUrlBody;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_13

    return-object v2

    :cond_13
    :goto_b
    check-cast v0, Lcom/kwai/videoeditor/network/utils/ServerResponse;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/utils/ServerResponse;->getData()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_14

    check-cast v5, Lcom/kwai/videoeditor/textToVideo/model/FileUrl;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/textToVideo/model/FileUrl;->getUrl()Ljava/lang/String;

    move-result-object v5

    goto :goto_c

    :cond_14
    move-object v5, v9

    :goto_c
    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/utils/ServerResponse;->getResult()I

    move-result v0

    invoke-static {v0}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_d

    :cond_15
    move-object v0, v9

    :goto_d
    if-nez v0, :cond_16

    goto :goto_e

    :cond_16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v11, :cond_17

    if-eqz v5, :cond_17

    move-object v4, v5

    goto :goto_11

    :cond_17
    :goto_e
    sget-object v12, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->Companion:Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_f

    :cond_18
    const/4 v0, -0x1

    :goto_f
    move v13, v0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1e

    const/16 v19, 0x0

    invoke-static/range {v12 .. v19}, Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;->b(Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_10
    invoke-static {}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->a()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "getUrlByFileKey error: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_11
    move-object v0, v4

    :goto_12
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_19

    move v10, v11

    :cond_19
    if-eqz v10, :cond_1a

    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "coverUrlList"

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    iget-object v0, v1, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$1;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/utils/SizeCalculatorKt;->b(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v4, "fileSize"

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$1;->$version$inlined:Ljava/lang/String;

    const-string v4, "version"

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$1;->this$0:Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;

    new-instance v4, Lcom/kwai/videoeditor/models/project/textToVideo/TTVUpdateExtraInfoBody;

    iget-object v5, v1, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$1;->$draft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getServerTaskId()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v1, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$1;->$featureCode$inlined:Ljava/lang/String;

    invoke-direct {v4, v5, v7, v3}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVUpdateExtraInfoBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v9, v1, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$1;->L$0:Ljava/lang/Object;

    iput v6, v1, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$io$1;->label:I

    invoke-virtual {v0, v4, v1}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->R(Lcom/kwai/videoeditor/models/project/textToVideo/TTVUpdateExtraInfoBody;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1b

    return-object v2

    :cond_1b
    :goto_13
    return-object v0
.end method
