.class public final Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiGraphicNovelRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiGraphicNovelRepository.kt\ncom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository\n+ 2 Exts.kt\ncom/kwai/videoeditor/textToVideo/utils/ExtsKt\n+ 3 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,314:1\n299#1,5:324\n299#1,5:329\n10#2,2:315\n13#2:320\n14#2:322\n15#3,3:317\n19#3:321\n22#3:323\n22#3:334\n22#3:335\n22#3:336\n1187#4,2:337\n1261#4,4:339\n1187#4,2:343\n1261#4,4:345\n1611#4,9:349\n1863#4:358\n1864#4:360\n1620#4:361\n1#5:359\n*S KotlinDebug\n*F\n+ 1 AiGraphicNovelRepository.kt\ncom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository\n*L\n42#1:324,5\n81#1:329,5\n36#1:315,2\n36#1:320\n36#1:322\n36#1:317,3\n36#1:321\n38#1:323\n97#1:334\n117#1:335\n183#1:336\n250#1:337,2\n250#1:339,4\n260#1:343,2\n260#1:345,4\n281#1:349,9\n281#1:358\n281#1:360\n281#1:361\n281#1:359\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository;)Lq2;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository;->e()Lq2;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository;->f(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelKLinkResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelKLinkResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;",
            "Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelKLinkResult;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v8, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$fillImages$$inlined$io$1;

    const/4 v2, 0x0

    move-object v1, v8

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p1

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$fillImages$$inlined$io$1;-><init>(Lg24;Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelKLinkResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;)V

    invoke-static {v0, v8, p6}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelKLinkResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getAiGraphicNovelTaskResultV2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getAiGraphicNovelTaskResultV2$1;

    iget v1, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getAiGraphicNovelTaskResultV2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getAiGraphicNovelTaskResultV2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getAiGraphicNovelTaskResultV2$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getAiGraphicNovelTaskResultV2$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getAiGraphicNovelTaskResultV2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getAiGraphicNovelTaskResultV2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getAiGraphicNovelTaskResultV2$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p2, "getAiGraphicNovelTaskResultV2"

    :try_start_1
    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getAiGraphicNovelTaskResultV2$$inlined$ioWrap$1;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getAiGraphicNovelTaskResultV2$$inlined$ioWrap$1;-><init>(Lg24;Ljava/lang/String;)V

    iput-object p2, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getAiGraphicNovelTaskResultV2$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getAiGraphicNovelTaskResultV2$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    return-object p2

    :catchall_1
    move-exception p1

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_2
    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->Companion:Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;->g(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object p1

    throw p1
.end method

.method public final e()Lq2;
    .locals 2

    const-class v0, Lq2;

    sget-object v1, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/d0;->m0()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory;->g:Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory;

    move-result-object v1

    :goto_0
    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq2;

    return-object v0
.end method

.method public final f(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getForkedComicTask$$inlined$io$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getForkedComicTask$$inlined$io$1;-><init>(Lg24;Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lg24;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getLoadConfig$$inlined$io$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getLoadConfig$$inlined$io$1;-><init>(Lg24;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getTTSRes$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getTTSRes$1;

    iget v1, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getTTSRes$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getTTSRes$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getTTSRes$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getTTSRes$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getTTSRes$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getTTSRes$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getTTSRes$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p2, "getTTSRes"

    :try_start_1
    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getTTSRes$$inlined$ioWrap$1;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getTTSRes$$inlined$ioWrap$1;-><init>(Lg24;Ljava/lang/String;)V

    iput-object p2, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getTTSRes$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$getTTSRes$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    return-object p2

    :catchall_1
    move-exception p1

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_2
    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->Companion:Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;->g(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object p1

    throw p1
.end method

.method public final i(Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelKLinkResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelKLinkResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelKLinkResult;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failedImgUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blankImgUrl"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "riskControlImgUrl"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelKLinkResult;->getFileList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lugd;->e(I)I

    move-result v0

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lkotlin/ranges/g;->f(II)I

    move-result v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelMaterial;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelMaterial;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelMaterial;->getTextAntispam()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_1

    move-object v0, p4

    goto :goto_4

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelMaterial;->getStatus()Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$SUCCESS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$SUCCESS;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;->getValue()I

    move-result v4

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelMaterial;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelMaterial;->getStatus()Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$FAILED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$FAILED;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;->getValue()I

    move-result v3

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_5

    move-object v0, p2

    goto :goto_4

    :cond_5
    :goto_3
    move-object v0, p3

    :cond_6
    :goto_4
    invoke-static {v2, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    const/4 v1, 0x0

    :cond_8
    return-object v1
.end method

.method public final j(Ljava/util/List;)Ljava/util/Map;
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelMaterial;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lugd;->e(I)I

    move-result v0

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lkotlin/ranges/g;->f(II)I

    move-result v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelMaterial;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelMaterial;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_1

    :cond_0
    const-wide/16 v2, 0x0

    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphState;

    sget-object v4, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository;

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository;->k(Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelMaterial;)Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;

    move-result-object v0

    const-string v4, ""

    invoke-direct {v3, v0, v4}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphState;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final k(Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelMaterial;)Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;
    .locals 3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelMaterial;->getTextAntispam()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$RISK_CONTROLLED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$RISK_CONTROLLED;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelMaterial;->getStatus()Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$SUCCESS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$SUCCESS;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;->getValue()I

    move-result v1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_2

    goto :goto_2

    :cond_2
    :goto_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$FAILED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$FAILED;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;->getValue()I

    move-result v1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$PROCESSING;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$PROCESSING;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;->getValue()I

    move-result v1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_2
    return-object v0
.end method

.method public final l(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;
    .locals 11
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelMaterial;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pathMap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelMaterial;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelMaterial;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lcom/kwai/videoeditor/utils/m;->Y(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;

    invoke-static {v3}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getVideoTrackDuration(Ljava/lang/String;)D

    move-result-wide v5

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    const-string v4, ""

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;-><init>(Ljava/lang/String;Ljava/lang/String;DLcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;

    const-wide/16 v5, 0x0

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_IMG;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_IMG;

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    const-string v4, ""

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;-><init>(Ljava/lang/String;Ljava/lang/String;DLcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public final m(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v7, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$updateAiMedias$$inlined$io$1;

    const/4 v2, 0x0

    move-object v1, v7

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository$updateAiMedias$$inlined$io$1;-><init>(Lg24;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v7, p5}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
