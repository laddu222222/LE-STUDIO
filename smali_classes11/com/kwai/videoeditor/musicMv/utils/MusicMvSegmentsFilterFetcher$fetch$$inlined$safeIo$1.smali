.class public final Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher$fetch$$inlined$safeIo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher;->a(Ljava/util/List;Lg24;)Ljava/lang/Object;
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
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterConfig;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.musicMv.utils.MusicMvSegmentsFilterFetcher$fetch$$inlined$safeIo$1"
    f = "MusicMvSegmentsFilterFetcher.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x34,
        0x36
    }
    m = "invokeSuspend"
    n = {
        "destination$iv$iv",
        "pair",
        "destination$iv$iv",
        "pair",
        "filterConfig"
    }
    s = {
        "L$0",
        "L$3",
        "L$0",
        "L$3",
        "L$4"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nApi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt$safeIo$2\n+ 2 MusicMvSegmentsFilterFetcher.kt\ncom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,31:1\n31#2:32\n32#2,3:39\n46#2,3:42\n49#2:46\n50#2,6:51\n56#2:58\n827#3:33\n855#3,2:34\n1557#3:36\n1628#3,2:37\n1630#3:45\n1187#3,2:47\n1261#3,2:49\n1264#3:57\n*S KotlinDebug\n*F\n+ 1 MusicMvSegmentsFilterFetcher.kt\ncom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher\n*L\n31#1:33\n31#1:34,2\n31#1:36\n31#1:37,2\n31#1:45\n49#1:47,2\n49#1:49,2\n49#1:57\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $paths$inlined:Ljava/util/List;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher$fetch$$inlined$safeIo$1;->$paths$inlined:Ljava/util/List;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance v0, Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher$fetch$$inlined$safeIo$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher$fetch$$inlined$safeIo$1;->$paths$inlined:Ljava/util/List;

    invoke-direct {v0, p2, v1}, Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher$fetch$$inlined$safeIo$1;-><init>(Lg24;Ljava/util/List;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher$fetch$$inlined$safeIo$1;->L$0:Ljava/lang/Object;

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
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Ljava/lang/String;",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterConfig;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher$fetch$$inlined$safeIo$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher$fetch$$inlined$safeIo$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher$fetch$$inlined$safeIo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher$fetch$$inlined$safeIo$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v2, v1, Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher$fetch$$inlined$safeIo$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v2, v1, Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher$fetch$$inlined$safeIo$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterConfig;

    iget-object v6, v1, Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher$fetch$$inlined$safeIo$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lkotlin/Pair;

    iget-object v7, v1, Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher$fetch$$inlined$safeIo$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v8, v1, Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher$fetch$$inlined$safeIo$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v1, Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher$fetch$$inlined$safeIo$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v11, p1

    move-object v10, v9

    move-object v9, v7

    move-object v7, v1

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v1, Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher$fetch$$inlined$safeIo$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lkotlin/Pair;

    iget-object v6, v1, Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher$fetch$$inlined$safeIo$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v7, v1, Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher$fetch$$inlined$safeIo$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v1, Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher$fetch$$inlined$safeIo$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v9, p1

    move-object v10, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v1

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher$fetch$$inlined$safeIo$1;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    :try_start_2
    iget-object v2, v1, Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher$fetch$$inlined$safeIo$1;->$paths$inlined:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    sget-object v9, Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher;->a:Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher;->b()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v6, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v9, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->a:Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;

    new-instance v10, Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher$a;

    invoke-direct {v10}, Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher$a;-><init>()V

    const/16 v11, 0x438

    const-string v12, "musicMv"

    invoke-virtual {v9, v8, v10, v11, v12}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->h(Ljava/lang/String;Lfp7;ILjava/lang/String;)Lcom/kwai/videoeditor/framerecognize/MaterialTag;

    move-result-object v9

    invoke-static {v8, v9}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    invoke-interface {v2, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v2, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Lugd;->e(I)I

    move-result v6

    const/16 v7, 0x10

    invoke-static {v6, v7}, Lkotlin/ranges/g;->f(II)I

    move-result v6

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v6, v1

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/framerecognize/MaterialTag;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/framerecognize/MaterialTag;->getTags()Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/framerecognize/FrameTag;

    invoke-static {}, Lm90;->a()Ll90;

    move-result-object v10

    new-instance v11, Lcom/google/gson/Gson;

    invoke-direct {v11}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v11, v9}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "toJson(...)"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v6, Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher$fetch$$inlined$safeIo$1;->L$0:Ljava/lang/Object;

    iput-object v2, v6, Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher$fetch$$inlined$safeIo$1;->L$1:Ljava/lang/Object;

    iput-object v7, v6, Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher$fetch$$inlined$safeIo$1;->L$2:Ljava/lang/Object;

    iput-object v8, v6, Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher$fetch$$inlined$safeIo$1;->L$3:Ljava/lang/Object;

    iput-object v5, v6, Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher$fetch$$inlined$safeIo$1;->L$4:Ljava/lang/Object;

    iput v4, v6, Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher$fetch$$inlined$safeIo$1;->label:I

    invoke-interface {v10, v9, v6}, Ll90;->a(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_6

    return-object v0

    :cond_6
    move-object v10, v7

    move-object/from16 v19, v8

    move-object v8, v2

    move-object/from16 v2, v19

    :goto_3
    check-cast v9, Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterConfig;

    new-instance v11, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow;

    invoke-direct {v11, v5, v4, v5}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/Priority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v12, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterConfig;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v13

    const-string v14, "MusicMvFilter"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x10

    const/16 v18, 0x0

    invoke-static/range {v11 .. v18}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow;->start$default(Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lgq8;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;ILjava/lang/Object;)Lhi7;

    move-result-object v11

    new-instance v12, Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher$fetch$2$3$download$1;

    invoke-direct {v12, v5}, Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher$fetch$2$3$download$1;-><init>(Lg24;)V

    iput-object v10, v6, Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher$fetch$$inlined$safeIo$1;->L$0:Ljava/lang/Object;

    iput-object v8, v6, Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher$fetch$$inlined$safeIo$1;->L$1:Ljava/lang/Object;

    iput-object v7, v6, Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher$fetch$$inlined$safeIo$1;->L$2:Ljava/lang/Object;

    iput-object v2, v6, Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher$fetch$$inlined$safeIo$1;->L$3:Ljava/lang/Object;

    iput-object v9, v6, Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher$fetch$$inlined$safeIo$1;->L$4:Ljava/lang/Object;

    iput v3, v6, Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher$fetch$$inlined$safeIo$1;->label:I

    invoke-static {v11, v12, v6}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_7

    return-object v0

    :cond_7
    move-object/from16 v19, v6

    move-object v6, v2

    move-object v2, v9

    move-object v9, v7

    move-object/from16 v7, v19

    :goto_4
    check-cast v11, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;

    sget-object v12, Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher;->a:Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher;->b()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v13

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v14

    new-instance v15, Lkotlin/Pair;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->getSuccessInfo()Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->getResultFile()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_9

    :cond_8
    const-string v11, ""

    :cond_9
    invoke-direct {v15, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v12}, Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher;->b()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v11

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v9, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v7

    move-object v2, v8

    move-object v7, v10

    goto/16 :goto_2

    :cond_a
    sget-object v0, Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher;->a:Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher;->b()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v7, v0}, Lvgd;->p(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "safeIo"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    return-object v5
.end method
