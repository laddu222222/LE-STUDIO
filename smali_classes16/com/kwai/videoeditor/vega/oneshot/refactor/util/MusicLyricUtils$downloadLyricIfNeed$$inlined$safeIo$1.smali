.class public final Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$downloadLyricIfNeed$$inlined$safeIo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils;->a(Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.oneshot.refactor.util.MusicLyricUtils$downloadLyricIfNeed$$inlined$safeIo$1"
    f = "MusicLyricUtils.kt"
    i = {
        0x1,
        0x1,
        0x2
    }
    l = {
        0x22,
        0x34,
        0x40
    }
    m = "invokeSuspend"
    n = {
        "lrcPath",
        "entity",
        "entity"
    }
    s = {
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nApi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt$safeIo$2\n+ 2 MusicLyricUtils.kt\ncom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils\n*L\n1#1,31:1\n103#2:32\n96#2,38:33\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $musicPath$inlined:Ljava/lang/String;

.field public final synthetic $stringId$inlined:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$downloadLyricIfNeed$$inlined$safeIo$1;->$stringId$inlined:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$downloadLyricIfNeed$$inlined$safeIo$1;->$musicPath$inlined:Ljava/lang/String;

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

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$downloadLyricIfNeed$$inlined$safeIo$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$downloadLyricIfNeed$$inlined$safeIo$1;->$stringId$inlined:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$downloadLyricIfNeed$$inlined$safeIo$1;->$musicPath$inlined:Ljava/lang/String;

    invoke-direct {v0, p2, v1, v2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$downloadLyricIfNeed$$inlined$safeIo$1;-><init>(Lg24;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$downloadLyricIfNeed$$inlined$safeIo$1;->L$0:Ljava/lang/Object;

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
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$downloadLyricIfNeed$$inlined$safeIo$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$downloadLyricIfNeed$$inlined$safeIo$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$downloadLyricIfNeed$$inlined$safeIo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$downloadLyricIfNeed$$inlined$safeIo$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v2, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$downloadLyricIfNeed$$inlined$safeIo$1;->label:I

    const/4 v3, 0x3

    const/16 v4, 0x20

    const/4 v5, 0x0

    const-string v6, "MusicLyricUtils"

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v8, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$downloadLyricIfNeed$$inlined$safeIo$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v3, p1

    goto/16 :goto_8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$downloadLyricIfNeed$$inlined$safeIo$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    iget-object v5, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$downloadLyricIfNeed$$inlined$safeIo$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto/16 :goto_5

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v2, p1

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$downloadLyricIfNeed$$inlined$safeIo$1;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    :try_start_2
    sget-object v2, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v2

    const-class v10, Lpoe;

    invoke-virtual {v2, v10}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpoe;

    new-instance v15, Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$MusicIdTypeEntity;

    new-array v10, v8, [Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$MusicIdTypeItemEntity;

    new-instance v11, Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$MusicIdTypeItemEntity;

    iget-object v12, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$downloadLyricIfNeed$$inlined$safeIo$1;->$stringId$inlined:Ljava/lang/String;

    invoke-direct {v11, v12, v5, v7, v9}, Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$MusicIdTypeItemEntity;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v11, v10, v5

    invoke-static {v10}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/16 v16, 0x0

    move-object v10, v15

    move-object v5, v15

    move-object/from16 v15, v16

    invoke-direct/range {v10 .. v15}, Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$MusicIdTypeEntity;-><init>(Ljava/util/List;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v8, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$downloadLyricIfNeed$$inlined$safeIo$1;->label:I

    invoke-interface {v2, v5, v1}, Lpoe;->a(Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$MusicIdTypeEntity;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicsEntity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicsEntity;->getMusic()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    goto :goto_1

    :cond_5
    move-object v2, v9

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, " entity_info "

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$downloadLyricIfNeed$$inlined$safeIo$1;->$stringId$inlined:Ljava/lang/String;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getLrc()Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_6
    move-object v10, v9

    :goto_2
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, ""

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getLrc()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_7

    goto :goto_3

    :cond_7
    const/16 v17, 0x0

    goto :goto_4

    :cond_8
    :goto_3
    move/from16 v17, v8

    :goto_4
    if-nez v17, :cond_c

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getStringId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getLrc()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v10}, Ln3f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v10, "getLyricPath(...)"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_c

    new-instance v11, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow;

    invoke-direct {v11, v9, v8, v9}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/Priority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v12, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;

    new-instance v13, Lcom/kwai/videoeditor/download/resource/DownloadInfoData;

    new-instance v8, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/4 v15, 0x0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getLrc()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x3d

    const/16 v22, 0x0

    move-object v14, v8

    invoke-direct/range {v14 .. v22}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v13, v8, v5}, Lcom/kwai/videoeditor/download/resource/DownloadInfoData;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;)V

    const-string v14, "Music"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x10

    const/16 v18, 0x0

    invoke-static/range {v11 .. v18}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow;->start$default(Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/download/resource/DownloadInfoData;Ljava/lang/String;Lgq8;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;ILjava/lang/Object;)Lhi7;

    move-result-object v8

    new-instance v10, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$downloadLyricIfNeed$2$1;

    invoke-direct {v10, v9}, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$downloadLyricIfNeed$2$1;-><init>(Lg24;)V

    iput-object v5, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$downloadLyricIfNeed$$inlined$safeIo$1;->L$0:Ljava/lang/Object;

    iput-object v2, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$downloadLyricIfNeed$$inlined$safeIo$1;->L$1:Ljava/lang/Object;

    iput v7, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$downloadLyricIfNeed$$inlined$safeIo$1;->label:I

    invoke-static {v8, v10, v1}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_9

    return-object v0

    :cond_9
    :goto_5
    check-cast v7, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;

    if-eqz v7, :cond_c

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "download result "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->getErrorInfo()Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;->getErrorCode()I

    move-result v10

    invoke-static {v10}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_6

    :cond_a
    move-object v10, v9

    :goto_6
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->getErrorInfo()Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;->getMessage()Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_b
    move-object v4, v9

    :goto_7
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {v5}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_f

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    invoke-direct {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;-><init>()V

    iget-object v4, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$downloadLyricIfNeed$$inlined$safeIo$1;->$stringId$inlined:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setEncryptId(Ljava/lang/String;)V

    iget-object v4, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$downloadLyricIfNeed$$inlined$safeIo$1;->$musicPath$inlined:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setPath(Ljava/lang/String;)V

    sget-object v4, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer;->a:Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer;

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/musicMv/utils/MusicLyricRecognizer;->f(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;)Lhi7;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$downloadLyricIfNeed$2$4;

    invoke-direct {v5, v9}, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$downloadLyricIfNeed$2$4;-><init>(Lg24;)V

    invoke-static {v4, v5}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$downloadLyricIfNeed$2$5;

    invoke-direct {v5, v9}, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$downloadLyricIfNeed$2$5;-><init>(Lg24;)V

    iput-object v2, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$downloadLyricIfNeed$$inlined$safeIo$1;->L$0:Ljava/lang/Object;

    iput-object v9, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$downloadLyricIfNeed$$inlined$safeIo$1;->L$1:Ljava/lang/Object;

    iput v3, v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/util/MusicLyricUtils$downloadLyricIfNeed$$inlined$safeIo$1;->label:I

    invoke-static {v4, v5, v1}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_d

    return-object v0

    :cond_d
    move-object v0, v2

    :goto_8
    check-cast v3, Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;

    if-eqz v3, :cond_e

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "recognize result "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;->d()Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_e
    move-object v9, v0

    goto :goto_a

    :cond_f
    move-object v9, v2

    goto :goto_a

    :goto_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "safeIo"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    return-object v9
.end method
