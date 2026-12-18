.class public final Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getParagraphRoleImgs$$inlined$ioWrap$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;->g0(ILjava/lang/String;Lg24;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/models/project/textToVideo/ParagraphRoleImage;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.aicomic.AIComicNovelRepository$getParagraphRoleImgs$$inlined$ioWrap$1"
    f = "AIComicNovelRepository.kt"
    i = {}
    l = {
        0x63,
        0x64
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTVCommonRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTVCommonRepository.kt\ncom/kwai/videoeditor/textToVideo/TTVCommonRepository$ioWrap$2\n+ 2 AIComicNovelRepository.kt\ncom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,92:1\n117#2,23:93\n140#2,11:135\n151#2,3:165\n154#2,5:178\n159#2:186\n1611#3,9:116\n1863#3:125\n1864#3:127\n1620#3:128\n1187#3,2:129\n1261#3,4:131\n1611#3,9:146\n1863#3:155\n1864#3:157\n1620#3:158\n1187#3,2:159\n1261#3,4:161\n1#4:126\n1#4:156\n1#4:183\n136#5,9:168\n216#5:177\n217#5:184\n145#5:185\n*S KotlinDebug\n*F\n+ 1 AIComicNovelRepository.kt\ncom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository\n*L\n132#1:116,9\n132#1:125\n132#1:127\n132#1:128\n139#1:129,2\n139#1:131,4\n143#1:146,9\n143#1:155\n143#1:157\n143#1:158\n150#1:159,2\n150#1:161,4\n132#1:126\n143#1:156\n153#1:183\n153#1:168,9\n153#1:177\n153#1:184\n153#1:185\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $status$inlined:I

.field public final synthetic $taskId$inlined:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getParagraphRoleImgs$$inlined$ioWrap$1;->$taskId$inlined:Ljava/lang/String;

    iput p3, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getParagraphRoleImgs$$inlined$ioWrap$1;->$status$inlined:I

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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getParagraphRoleImgs$$inlined$ioWrap$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getParagraphRoleImgs$$inlined$ioWrap$1;->$taskId$inlined:Ljava/lang/String;

    iget v2, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getParagraphRoleImgs$$inlined$ioWrap$1;->$status$inlined:I

    invoke-direct {v0, p2, v1, v2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getParagraphRoleImgs$$inlined$ioWrap$1;-><init>(Lg24;Ljava/lang/String;I)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getParagraphRoleImgs$$inlined$ioWrap$1;->L$0:Ljava/lang/Object;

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
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/models/project/textToVideo/ParagraphRoleImage;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getParagraphRoleImgs$$inlined$ioWrap$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getParagraphRoleImgs$$inlined$ioWrap$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getParagraphRoleImgs$$inlined$ioWrap$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getParagraphRoleImgs$$inlined$ioWrap$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getParagraphRoleImgs$$inlined$ioWrap$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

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

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getParagraphRoleImgs$$inlined$ioWrap$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelResultBody;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getParagraphRoleImgs$$inlined$ioWrap$1;->$taskId$inlined:Ljava/lang/String;

    const-string v4, "aiText2ImgActorList"

    const-string v5, "paragraphExtractRoleAndPhoto"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {p1, v1, v4}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelResultBody;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getParagraphRoleImgs$$inlined$ioWrap$1;->$status$inlined:I

    if-nez v1, :cond_4

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;->b:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;->Z(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;)Lq2;

    move-result-object v1

    iput v3, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getParagraphRoleImgs$$inlined$ioWrap$1;->label:I

    invoke-interface {v1, p1, p0}, Lq2;->g(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelResultBody;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/network/utils/ServerResponse;

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;->b:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;->Z(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;)Lq2;

    move-result-object v1

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository$getParagraphRoleImgs$$inlined$ioWrap$1;->label:I

    invoke-interface {v1, p1, p0}, Lq2;->k(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelResultBody;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/network/utils/ServerResponse;

    :goto_2
    const/4 v0, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/utils/ServerResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelSteps;

    goto :goto_3

    :cond_6
    move-object p1, v0

    :goto_3
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelSteps;->getAiText2ImgActorList()Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelStatedResult;

    move-result-object v1

    goto :goto_4

    :cond_7
    move-object v1, v0

    :goto_4
    if-eqz v1, :cond_19

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelSteps;->getParagraphExtractRoleAndPhoto()Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelStatedResult;

    move-result-object v1

    if-nez v1, :cond_8

    goto/16 :goto_10

    :cond_8
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelSteps;->getParagraphExtractRoleAndPhoto()Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelStatedResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelStatedResult;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/16 v2, 0x10

    const/16 v3, 0xa

    if-eqz v1, :cond_d

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelSentences;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelSentences;->getId()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelSentences;->getRole()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelSentences;->getId()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelSentences;->getRole()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    goto :goto_7

    :cond_b
    :goto_6
    move-object v5, v0

    :goto_7
    if-eqz v5, :cond_9

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {v4, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lugd;->e(I)I

    move-result v1

    invoke-static {v1, v2}, Lkotlin/ranges/g;->f(II)I

    move-result v1

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_d
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v5

    :cond_e
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelSteps;->getAiText2ImgActorList()Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelStatedResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelStatedResult;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_13

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_f
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelImg;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelImg;->getRole()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelImg;->getUrl()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_10

    goto :goto_a

    :cond_10
    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelImg;->getRole()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelImg;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    goto :goto_b

    :cond_11
    :goto_a
    move-object v4, v0

    :goto_b
    if-eqz v4, :cond_f

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lugd;->e(I)I

    move-result p1

    invoke-static {p1, v2}, Lkotlin/ranges/g;->f(II)I

    move-result p1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_13
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v2

    :cond_14
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    if-nez v3, :cond_16

    goto :goto_e

    :cond_16
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_17

    goto :goto_e

    :cond_17
    new-instance v7, Lcom/kwai/videoeditor/models/project/textToVideo/ParagraphRoleImage;

    invoke-direct {v7, v4, v5, v3, v6}, Lcom/kwai/videoeditor/models/project/textToVideo/ParagraphRoleImage;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_18
    :goto_e
    move-object v7, v0

    :goto_f
    if-eqz v7, :cond_15

    invoke-interface {p1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    :goto_10
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :cond_1a
    return-object p1
.end method
