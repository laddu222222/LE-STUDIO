.class public final Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getImages$$inlined$ioWrap$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;->e0(ILjava/lang/String;Lg24;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelImg;",
        ">;+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.aicomic.AIComicNovelRepository$getImages$$inlined$ioWrap$1"
    f = "AIComicNovelRepository.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x6a,
        0x6d,
        0x70
    }
    m = "invokeSuspend"
    n = {
        "$this$poll_u24default$iv",
        "$completion$iv",
        "intervalMs$iv",
        "$this$poll_u24default$iv",
        "$completion$iv",
        "intervalMs$iv"
    }
    s = {
        "L$0",
        "L$1",
        "J$0",
        "L$0",
        "L$1",
        "J$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTVCommonRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTVCommonRepository.kt\ncom/kwai/videoeditor/textToVideo/TTVCommonRepository$ioWrap$2\n+ 2 AIComicNovelRepository.kt\ncom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository\n+ 3 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt\n+ 4 Exts.kt\ncom/kwai/videoeditor/textToVideo/utils/ExtsKt\n*L\n1#1,92:1\n74#2,5:93\n67#2,2:98\n82#2:100\n83#2:108\n84#2:110\n69#2:111\n80#2:112\n70#2:113\n87#2:114\n88#2:121\n89#2:128\n34#3,7:101\n41#3:109\n51#4,6:115\n51#4,6:122\n*S KotlinDebug\n*F\n+ 1 AIComicNovelRepository.kt\ncom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository\n*L\n78#1:98,2\n78#1:111\n78#1:113\n82#1:101,7\n82#1:109\n87#1:115,6\n88#1:122,6\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $taskId$inlined:Ljava/lang/String;

.field public final synthetic $taskStatus$inlined:I

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getImages$$inlined$ioWrap$1;->$taskId$inlined:Ljava/lang/String;

    iput p3, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getImages$$inlined$ioWrap$1;->$taskStatus$inlined:I

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getImages$$inlined$ioWrap$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getImages$$inlined$ioWrap$1;->$taskId$inlined:Ljava/lang/String;

    iget v2, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getImages$$inlined$ioWrap$1;->$taskStatus$inlined:I

    invoke-direct {v0, p2, v1, v2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getImages$$inlined$ioWrap$1;-><init>(Lg24;Ljava/lang/String;I)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getImages$$inlined$ioWrap$1;->L$0:Ljava/lang/Object;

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
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelImg;",
            ">;+",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getImages$$inlined$ioWrap$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getImages$$inlined$ioWrap$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getImages$$inlined$ioWrap$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getImages$$inlined$ioWrap$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getImages$$inlined$ioWrap$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-wide v1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getImages$$inlined$ioWrap$1;->J$0:J

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getImages$$inlined$ioWrap$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getImages$$inlined$ioWrap$1;

    iget-object v7, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getImages$$inlined$ioWrap$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, v7

    move-object v7, p0

    goto :goto_0

    :cond_2
    iget-wide v1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getImages$$inlined$ioWrap$1;->J$0:J

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getImages$$inlined$ioWrap$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getImages$$inlined$ioWrap$1;

    iget-object v7, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getImages$$inlined$ioWrap$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, v7

    move-object v7, p0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getImages$$inlined$ioWrap$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelResultBody;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getImages$$inlined$ioWrap$1;->$taskId$inlined:Ljava/lang/String;

    const-string v6, "aiText2ImgCartoonList"

    invoke-static {v6}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {p1, v1, v6}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelResultBody;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;->b:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;

    iget v6, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getImages$$inlined$ioWrap$1;->$taskStatus$inlined:I

    if-nez v6, :cond_8

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getImages$2$r$2$1;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;->Z(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;)Lq2;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getImages$2$r$2$1;-><init>(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/kwai/videoeditor/util/FunctionalKt;->n(Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    const-wide/16 v1, 0x3e8

    move-object v6, p0

    move-object v7, v6

    :goto_0
    iput-object p1, v7, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getImages$$inlined$ioWrap$1;->L$0:Ljava/lang/Object;

    iput-object v6, v7, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getImages$$inlined$ioWrap$1;->L$1:Ljava/lang/Object;

    iput-wide v1, v7, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getImages$$inlined$ioWrap$1;->J$0:J

    iput v4, v7, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getImages$$inlined$ioWrap$1;->label:I

    invoke-interface {p1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_4

    return-object v0

    :cond_4
    move-object v11, v8

    move-object v8, p1

    move-object p1, v11

    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/network/utils/ServerResponse;

    sget-object v9, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;->b:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/utils/ServerResponse;->getData()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelSteps;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelSteps;->getAiText2ImgCartoonList()Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelStatedResult;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelStatedResult;->getStatus()I

    move-result v10

    invoke-static {v10}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_2

    :cond_5
    move-object v10, v5

    :goto_2
    invoke-static {v9, v10}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;->a0(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;Ljava/lang/Integer;)Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_4

    :cond_6
    iput-object v8, v7, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getImages$$inlined$ioWrap$1;->L$0:Ljava/lang/Object;

    iput-object v6, v7, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getImages$$inlined$ioWrap$1;->L$1:Ljava/lang/Object;

    iput-wide v1, v7, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getImages$$inlined$ioWrap$1;->J$0:J

    iput v3, v7, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getImages$$inlined$ioWrap$1;->label:I

    invoke-static {v1, v2, v6}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    move-object p1, v8

    goto :goto_0

    :cond_8
    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;->Z(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;)Lq2;

    move-result-object v1

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getImages$$inlined$ioWrap$1;->label:I

    invoke-interface {v1, p1, p0}, Lq2;->k(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelResultBody;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    :goto_3
    check-cast p1, Lcom/kwai/videoeditor/network/utils/ServerResponse;

    :goto_4
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/utils/ServerResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelSteps;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelSteps;->getAiText2ImgCartoonList()Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelStatedResult;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelStatedResult;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_5

    :cond_a
    move-object v0, v5

    :goto_5
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/utils/ServerResponse;->getResult()I

    move-result v1

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_6

    :cond_b
    move-object v1, v5

    :goto_6
    const/4 v2, -0x1

    if-nez v1, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_14

    if-eqz v0, :cond_14

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/utils/ServerResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e

    check-cast v1, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelSteps;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelSteps;->getAiText2ImgCartoonList()Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelStatedResult;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelStatedResult;->getNodeId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    :cond_d
    const-string v1, ""

    goto :goto_7

    :cond_e
    move-object v1, v5

    :cond_f
    :goto_7
    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/utils/ServerResponse;->getResult()I

    move-result p1

    invoke-static {p1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_10
    if-nez v5, :cond_11

    goto :goto_8

    :cond_11
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v4, :cond_12

    if-eqz v1, :cond_12

    invoke-static {v0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    :cond_12
    :goto_8
    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->Companion:Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_13
    move v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;->f(Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;ILjava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object p1

    throw p1

    :cond_14
    :goto_9
    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->Companion:Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_15
    move v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;->f(Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;ILjava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object p1

    throw p1
.end method
