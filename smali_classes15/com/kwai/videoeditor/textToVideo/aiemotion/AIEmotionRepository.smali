.class public final Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIEmotionRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIEmotionRepository.kt\ncom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository\n+ 2 Exts.kt\ncom/kwai/videoeditor/textToVideo/utils/ExtsKt\n+ 3 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,177:1\n56#1,6:186\n56#1,6:192\n46#1,2:198\n48#1,4:204\n46#1,2:208\n48#1,4:218\n56#1,6:222\n10#2,2:178\n13#2:183\n14#2:185\n15#3,3:180\n19#3:184\n22#3:228\n1557#4:200\n1628#4,3:201\n1557#4:210\n1628#4,3:211\n1557#4:214\n1628#4,3:215\n*S KotlinDebug\n*F\n+ 1 AIEmotionRepository.kt\ncom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository\n*L\n67#1:186,6\n75#1:192,6\n93#1:198,2\n93#1:204,4\n117#1:208,2\n117#1:218,4\n161#1:222,6\n41#1:178,2\n41#1:183\n41#1:185\n41#1:180,3\n41#1:184\n171#1:228\n96#1:200\n96#1:201,3\n125#1:210\n125#1:211,3\n134#1:214\n134#1:215,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository;->a:Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository;)Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository;->f()Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/util/List;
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
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/download/resource/ResFileInfo;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$download$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$download$1;

    iget v1, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$download$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$download$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$download$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$download$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$download$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$download$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionDownloader;->a:Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionDownloader;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionDownloader;->a(Ljava/util/List;)Lhi7;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$download$result$1;

    const/4 v2, 0x0

    invoke-direct {p2, v2}, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$download$result$1;-><init>(Lg24;)V

    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$download$1;->label:I

    invoke-static {p1, p2, v0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->getState()Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;->Error:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;

    if-eq p1, v0, :cond_5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->getPathMap()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_4

    return-object p1

    :cond_4
    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->Companion:Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1d

    const/4 v7, 0x0

    const-string v2, "\u4e0b\u8f7d\u5931\u8d25"

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;->b(Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object p1

    throw p1

    :cond_5
    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->Companion:Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1d

    const/4 v7, 0x0

    const-string v2, "\u4e0b\u8f7d\u5931\u8d25"

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;->b(Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object p1

    throw p1
.end method

.method public final c(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Lg24;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;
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
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;",
            "Lg24<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$downloadMaterial$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$downloadMaterial$1;

    iget v1, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$downloadMaterial$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$downloadMaterial$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$downloadMaterial$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$downloadMaterial$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$downloadMaterial$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$downloadMaterial$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$downloadMaterial$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p2, "downloadMaterial"

    :try_start_1
    sget-object v2, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->x(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository;->a:Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository;

    iput-object p2, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$downloadMaterial$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$downloadMaterial$1;->label:I

    invoke-virtual {p1, v2, v0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository;->b(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    return-object p2

    :catchall_1
    move-exception p1

    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    :goto_3
    const-string v0, "AIEmotionRepository"

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->Companion:Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "errDetail: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", desc is "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of p1, p2, Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    move-object p1, p2

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    goto :goto_4

    :cond_5
    move-object p1, v2

    :goto_4
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getDesc()Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;->g(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object p1

    throw p1
.end method

.method public final d(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Ljava/util/Map;Lg24;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$generateDraft$$inlined$io$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$generateDraft$$inlined$io$1;-><init>(Lg24;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Ljava/util/Map;)V

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lg24;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$AIEmotionResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$getAIEmotionConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$getAIEmotionConfig$1;

    iget v1, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$getAIEmotionConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$getAIEmotionConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$getAIEmotionConfig$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$getAIEmotionConfig$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$getAIEmotionConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$getAIEmotionConfig$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$getAIEmotionConfig$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p1, "getAIEmotionConfig"

    :try_start_1
    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$getAIEmotionConfig$$inlined$ioWrap$1;

    invoke-direct {v5, v4}, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$getAIEmotionConfig$$inlined$ioWrap$1;-><init>(Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$getAIEmotionConfig$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$getAIEmotionConfig$1;->label:I

    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    return-object p1

    :catchall_1
    move-exception v0

    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_2
    const-string v1, "AIEmotionRepository"

    invoke-static {v1, v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->Companion:Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "errDetail: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", desc is "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v0, p1, Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    goto :goto_3

    :cond_4
    move-object v0, v4

    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getDesc()Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;->g(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object p1

    throw p1
.end method

.method public final f()Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService;
    .locals 2

    const-class v0, Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService;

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

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService;

    return-object v0
.end method

.method public final g(Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/util/List;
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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$getTTSDurations$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$getTTSDurations$1;

    iget v1, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$getTTSDurations$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$getTTSDurations$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$getTTSDurations$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$getTTSDurations$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$getTTSDurations$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$getTTSDurations$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$getTTSDurations$1;->L$0:Ljava/lang/Object;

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

    const-string p2, "getTTSDuration"

    :try_start_1
    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$getTTSDurations$$inlined$ioWrap$1;

    invoke-direct {v5, v4, p1}, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$getTTSDurations$$inlined$ioWrap$1;-><init>(Lg24;Ljava/util/List;)V

    iput-object p2, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$getTTSDurations$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$getTTSDurations$1;->label:I

    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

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
    const-string v0, "AIEmotionRepository"

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->Companion:Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "errDetail: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", desc is "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of p1, p2, Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    if-eqz p1, :cond_4

    move-object p1, p2

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    goto :goto_3

    :cond_4
    move-object p1, v4

    :goto_3
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getDesc()Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;->g(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object p1

    throw p1
.end method

.method public final h(Ljava/util/List;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$translateText$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$translateText$1;

    iget v1, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$translateText$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$translateText$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$translateText$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$translateText$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$translateText$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$translateText$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$translateText$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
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
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p3, "translateText"

    :try_start_1
    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$translateText$$inlined$ioWrap$1;

    invoke-direct {v5, v4, p2, p1}, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$translateText$$inlined$ioWrap$1;-><init>(Lg24;Ljava/lang/String;Ljava/util/List;)V

    iput-object p3, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$translateText$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$translateText$1;->label:I

    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    return-object p3

    :catchall_1
    move-exception p2

    move-object p1, p3

    :goto_2
    const-string p3, "AIEmotionRepository"

    invoke-static {p3, p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p3, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->Companion:Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "errDetail: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", desc is "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of p1, p2, Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    if-eqz p1, :cond_4

    move-object p1, p2

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    goto :goto_3

    :cond_4
    move-object p1, v4

    :goto_3
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getDesc()Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;->g(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object p1

    throw p1
.end method

.method public final i(Ljava/util/List;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 32
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTSInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/TTSInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p3

    instance-of v1, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;

    iget v2, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->label:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository;Lg24;)V

    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->label:I

    const-string v5, ", speakId is "

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const-string v9, "AIEmotionRepository"

    const/4 v11, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v11, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->I$0:I

    iget-object v13, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->L$4:Ljava/lang/Object;

    check-cast v13, Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iget-object v14, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v15, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v10, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v6, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v12, v13

    const/4 v8, 0x0

    const/4 v11, 0x4

    move-object/from16 v30, v6

    move-object v6, v1

    move-object v1, v10

    move v10, v4

    move v4, v7

    move-object v7, v3

    move-object v3, v14

    move-object/from16 v14, v30

    goto/16 :goto_e

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v4, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->I$0:I

    iget-object v6, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iget-object v10, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v13, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->L$2:Ljava/lang/Object;

    move-object v15, v13

    check-cast v15, Ljava/lang/String;

    iget-object v13, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v12, v6

    move-object v6, v10

    move v10, v4

    move v4, v7

    goto/16 :goto_d

    :cond_3
    iget v4, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->I$0:I

    iget-object v6, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->L$6:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v10, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->L$5:Ljava/lang/Object;

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iget-object v13, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->L$3:Ljava/lang/Object;

    check-cast v14, Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iget-object v15, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v7, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v12, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    :try_start_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v30, v6

    move-object v6, v1

    move-object v1, v7

    move-object/from16 v7, v30

    move-object/from16 v31, v10

    move-object v10, v3

    move-object v3, v13

    move-object/from16 v13, v31

    goto/16 :goto_9

    :cond_4
    iget v4, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->I$0:I

    iget-object v6, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->L$6:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->L$5:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iget-object v10, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v12, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iget-object v13, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->L$2:Ljava/lang/Object;

    move-object v15, v13

    check-cast v15, Ljava/lang/String;

    iget-object v13, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    :try_start_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v30, v10

    move-object v10, v7

    move-object/from16 v7, v30

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    const/4 v8, 0x0

    goto/16 :goto_14

    :cond_5
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string v15, "tts"

    :try_start_4
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v4, v1

    move-object v6, v3

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object/from16 v1, p2

    move-object v3, v0

    move-object/from16 v0, p1

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "use tts bizId is "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getBizId()I

    move-result v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeakId()I

    move-result v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, ", ttsType is "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsType()Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v9, v13}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v1, v14}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v13, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v19

    check-cast v20, Ljava/lang/String;

    new-instance v11, Lx12;

    const/16 v22, 0x0

    const/16 v23, 0x4

    const/16 v24, 0x0

    move-object/from16 v19, v11

    move-object/from16 v21, v12

    invoke-direct/range {v19 .. v24}, Lx12;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lnbm;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v13, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x1

    goto :goto_2

    :cond_6
    sget-object v8, Lcom/kwai/videoeditor/tts/TtsUtilsImpl;->a:Lcom/kwai/videoeditor/tts/TtsUtilsImpl;

    invoke-virtual {v8, v12}, Lcom/kwai/videoeditor/tts/TtsUtilsImpl;->t(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v8

    goto :goto_3

    :cond_7
    const/4 v8, 0x0

    :goto_3
    if-eqz v8, :cond_8

    goto :goto_4

    :cond_8
    const/4 v8, 0x0

    goto :goto_5

    :cond_9
    :goto_4
    const/4 v8, 0x1

    :goto_5
    if-eqz v8, :cond_12

    if-eqz v10, :cond_a

    goto/16 :goto_10

    :cond_a
    sget-object v8, Lwv8;->a:Lwv8$a;

    invoke-virtual {v8}, Lwv8$a;->a()Lwv8;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-interface {v8}, Lwv8;->getTopActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v8

    move-object/from16 v21, v8

    goto :goto_6

    :cond_b
    const/16 v21, 0x0

    :goto_6
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v13, v14}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lx12;

    invoke-virtual {v14}, Lx12;->a()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    if-nez v10, :cond_12

    if-eqz v21, :cond_12

    sget-object v19, Lcom/kwai/videoeditor/tts/utils/TTSVipResCheckUtils;->e:Lcom/kwai/videoeditor/tts/utils/TTSVipResCheckUtils;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x70

    const/16 v29, 0x0

    iput-object v0, v4, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->L$1:Ljava/lang/Object;

    iput-object v15, v4, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->L$2:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->L$3:Ljava/lang/Object;

    iput-object v3, v4, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->L$4:Ljava/lang/Object;

    iput-object v12, v4, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->L$5:Ljava/lang/Object;

    iput-object v13, v4, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->L$6:Ljava/lang/Object;

    iput v10, v4, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->I$0:I

    const/4 v11, 0x1

    iput v11, v4, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->label:I

    move-object/from16 v20, v21

    move-object/from16 v22, v8

    move-object/from16 v23, v12

    move-object/from16 v27, v4

    invoke-static/range {v19 .. v29}, Lcom/kwai/videoeditor/tts/utils/TTSVipResCheckUtils;->G(Lcom/kwai/videoeditor/tts/utils/TTSVipResCheckUtils;Landroidx/lifecycle/LifecycleOwner;Landroid/app/Activity;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_d

    return-object v6

    :cond_d
    move-object v14, v0

    move-object v0, v8

    move-object/from16 v30, v13

    move-object v13, v1

    move-object v1, v4

    move v4, v10

    move-object v10, v12

    move-object v12, v7

    move-object v7, v3

    move-object v3, v6

    move-object/from16 v6, v30

    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/kwai/videoeditor/tts/utils/TTSVipResCheckUtils;->e:Lcom/kwai/videoeditor/tts/utils/TTSVipResCheckUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/tts/utils/TTSVipResCheckUtils;->B()Lkotlinx/coroutines/channels/b;

    move-result-object v0

    iput-object v14, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->L$0:Ljava/lang/Object;

    iput-object v13, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->L$1:Ljava/lang/Object;

    iput-object v15, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->L$2:Ljava/lang/Object;

    iput-object v12, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->L$3:Ljava/lang/Object;

    iput-object v7, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->L$4:Ljava/lang/Object;

    iput-object v10, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->L$5:Ljava/lang/Object;

    iput-object v6, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->L$6:Ljava/lang/Object;

    iput v4, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->I$0:I

    const/4 v8, 0x2

    iput v8, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->label:I

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/ReceiveChannel;->e(Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    return-object v3

    :cond_e
    move-object/from16 v30, v6

    move-object v6, v1

    move-object v1, v13

    move-object v13, v10

    move-object v10, v3

    move-object v3, v7

    move-object/from16 v7, v30

    move-object/from16 v31, v14

    move-object v14, v12

    move-object/from16 v12, v31

    :goto_9
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "tts->checkVipRes handleTTSByPreCheck: "

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_f

    const/4 v11, 0x1

    goto :goto_a

    :cond_f
    const/4 v11, 0x0

    :goto_a
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_10

    move-object v4, v6

    move-object v6, v10

    move-object v0, v12

    move-object v7, v14

    const/4 v8, 0x2

    const/4 v10, 0x1

    :goto_b
    const/4 v11, 0x1

    goto/16 :goto_1

    :cond_10
    move-object/from16 v20, v7

    move-object v14, v12

    move-object v12, v13

    move-object v13, v1

    move-object v1, v6

    move-object v6, v10

    move v10, v4

    goto :goto_c

    :cond_11
    move-object/from16 v20, v6

    move-object v12, v10

    move-object v6, v3

    move v10, v4

    move-object v3, v7

    goto :goto_c

    :cond_12
    move-object v14, v0

    move-object/from16 v20, v13

    move-object v13, v1

    move-object v1, v4

    :goto_c
    new-instance v0, Lcom/kwai/videoeditor/tts/BatchTTSManager;

    sget-object v21, Lcom/kwai/videoeditor/tts/TTSSource;->TTS_SOURCE_EMOTION:Lcom/kwai/videoeditor/tts/TTSSource;

    const-string v22, "AIEmotionRepository"

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x18

    const/16 v26, 0x0

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v26}, Lcom/kwai/videoeditor/tts/BatchTTSManager;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/tts/TTSSource;Ljava/lang/String;ZLandroid/content/Context;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x3

    const/16 v24, 0x0

    iput-object v14, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->L$0:Ljava/lang/Object;

    iput-object v13, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->L$1:Ljava/lang/Object;

    iput-object v15, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->L$2:Ljava/lang/Object;

    iput-object v3, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->L$3:Ljava/lang/Object;

    iput-object v12, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->L$4:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v4, 0x0

    :try_start_5
    iput-object v4, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->L$5:Ljava/lang/Object;

    iput-object v4, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->L$6:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iput v10, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->I$0:I

    const/4 v4, 0x3

    iput v4, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->label:I

    move-object/from16 v19, v0

    move-object/from16 v22, v1

    invoke-static/range {v19 .. v24}, Lcom/kwai/videoeditor/tts/BatchTTSManager;->v(Lcom/kwai/videoeditor/tts/BatchTTSManager;ZZLg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_13

    return-object v6

    :cond_13
    move-object/from16 v30, v6

    move-object v6, v3

    move-object/from16 v3, v30

    :goto_d
    check-cast v0, Lhi7;

    new-instance v7, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$2$result$1;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v8, 0x0

    :try_start_7
    invoke-direct {v7, v8}, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$2$result$1;-><init>(Lg24;)V

    iput-object v14, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->L$0:Ljava/lang/Object;

    iput-object v13, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->L$1:Ljava/lang/Object;

    iput-object v15, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->L$2:Ljava/lang/Object;

    iput-object v6, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->L$3:Ljava/lang/Object;

    iput-object v12, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->L$4:Ljava/lang/Object;

    iput v10, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->I$0:I

    const/4 v11, 0x4

    iput v11, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository$tts$1;->label:I

    invoke-static {v0, v7, v1}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_14

    return-object v3

    :cond_14
    move-object v7, v3

    move-object v3, v6

    move-object v6, v1

    move-object v1, v13

    :goto_e
    check-cast v0, Lc6i;

    invoke-virtual {v0}, Lc6i;->d()Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    move-result-object v13

    sget-object v4, Lcom/kwai/videoeditor/utils/network/ProcessStatus;->SUCCESS:Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    if-ne v13, v4, :cond_15

    invoke-virtual {v0}, Lc6i;->c()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    move-object v7, v12

    move-object v0, v14

    goto :goto_11

    :cond_15
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "tts failed, bizId is "

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getBizId()I

    move-result v13

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeakId()I

    move-result v13

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ", errorMsg = "

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lc6i;->a()Lik6;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lik6;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_16
    move-object v0, v8

    :goto_f
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v6

    move-object v6, v7

    move-object v7, v12

    move-object v0, v14

    :goto_10
    const/4 v8, 0x2

    goto/16 :goto_b

    :catchall_1
    move-exception v0

    goto :goto_14

    :catchall_2
    move-exception v0

    move-object v8, v4

    goto :goto_14

    :cond_17
    const/4 v8, 0x0

    move-object v4, v8

    :goto_11
    if-eqz v4, :cond_19

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_12

    :cond_18
    const/4 v10, 0x0

    goto :goto_13

    :cond_19
    :goto_12
    const/4 v10, 0x1

    :goto_13
    if-nez v10, :cond_1a

    if-eqz v7, :cond_1a

    invoke-static {v4, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1a
    sget-object v16, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->Companion:Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;

    const v17, 0xef431

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "tts failed, ttsInfos is "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    const-string v19, "1"

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x18

    const/16 v23, 0x0

    invoke-static/range {v16 .. v23}, Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;->b(Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object v0

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_14
    invoke-static {v9, v15, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->Companion:Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "errDetail: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", desc is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v4, v0, Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    if-eqz v4, :cond_1b

    move-object v4, v0

    check-cast v4, Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    goto :goto_15

    :cond_1b
    move-object v4, v8

    :goto_15
    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getDesc()Ljava/lang/String;

    move-result-object v12

    goto :goto_16

    :cond_1c
    move-object v12, v8

    :goto_16
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v0}, Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;->g(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object v0

    throw v0
.end method
